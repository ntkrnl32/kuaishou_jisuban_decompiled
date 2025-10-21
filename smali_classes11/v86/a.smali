.class public final synthetic Lv86/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Lcom/kuaishou/merchant/log/report/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/merchant/log/report/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv86/a;->b:Lcom/kuaishou/merchant/log/report/a;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 1

    .line 38010880
    iget-object p1, p0, Lv86/a;->b:Lcom/kuaishou/merchant/log/report/a;

    .line 38010881
    .line 38010882
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38010883
    .line 38010884
    .line 38010885
    if-eqz p2, :cond_0

    .line 38010886
    .line 38010887
    const/4 v0, 0x0

    .line 38010888
    invoke-virtual {p2, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 38010889
    .line 38010890
    .line 38010891
    move-result p2

    .line 38010892
    iput-boolean p2, p1, Lcom/kuaishou/merchant/log/report/a;->b:Z

    .line 38010893
    .line 38010894
    :cond_0
    return-void
.end method
