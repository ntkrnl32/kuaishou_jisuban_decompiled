.class public final synthetic Luej/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# static fields
.field public static final synthetic b:Luej/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Luej/a;

    invoke-direct {v0}, Luej/a;-><init>()V

    sput-object v0, Luej/a;->b:Luej/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51707904
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51707905
    .line 51707906
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51707907
    .line 51707908
    .line 51707909
    move-result p1

    .line 51707910
    const p2, 0x7f120624

    .line 51707911
    .line 51707912
    .line 51707913
    if-eqz p1, :cond_0

    .line 51707914
    .line 51707915
    const-string p1, "\u767b\u5f55\u6210\u529f"

    .line 51707916
    .line 51707917
    invoke-static {p2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 51707918
    .line 51707919
    .line 51707920
    goto :goto_0

    .line 51707921
    :cond_0
    const-string p1, "\u767b\u5f55\u53d6\u6d88"

    .line 51707922
    .line 51707923
    invoke-static {p2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 51707924
    .line 51707925
    .line 51707926
    :goto_0
    return-void
.end method
