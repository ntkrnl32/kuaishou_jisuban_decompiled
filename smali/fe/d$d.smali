.class public final Lfe/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfe/d;->e(Ljava/lang/String;Ljava/lang/String;Lhe/a;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lhe/a;


# direct methods
.method public constructor <init>(Lhe/a;)V
    .locals 0

    iput-object p1, p0, Lfe/d$d;->b:Lhe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    check-cast p1, Ljava/lang/Throwable;

    .line 19070977
    .line 19070978
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;->TUNA_MESSAGE:Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;

    .line 19070979
    .line 19070980
    const-string v1, "DirectReserveBaseHandler"

    .line 19070981
    .line 19070982
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    sget-object v1, Lfe/j;->b:Lfe/j;

    .line 19070987
    .line 19070988
    const-string v2, "it"

    .line 19070989
    .line 19070990
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-static {v0, v1, p1}, Ldg7/c;->e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object p1, p0, Lfe/d$d;->b:Lhe/a;

    .line 19070997
    .line 19070998
    if-eqz p1, :cond_0

    .line 19070999
    .line 19071000
    iget-object p1, p1, Lhe/a;->reserveFailureToast:Ljava/lang/String;

    .line 19071001
    .line 19071002
    if-eqz p1, :cond_0

    .line 19071003
    .line 19071004
    const v0, 0x7f120626

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 19071008
    .line 19071009
    .line 19071010
    :cond_0
    return-void
.end method
