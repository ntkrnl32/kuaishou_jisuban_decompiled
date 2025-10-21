.class public final Lcn/vimfung/luascriptcore/EveManagerBridge$pythonBridgeCommunicateFuncGetter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/vimfung/luascriptcore/EveManagerBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcn/vimfung/luascriptcore/EveManagerBridge$pythonBridgeCommunicateFuncGetter$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/vimfung/luascriptcore/EveManagerBridge$pythonBridgeCommunicateFuncGetter$1;

    invoke-direct {v0}, Lcn/vimfung/luascriptcore/EveManagerBridge$pythonBridgeCommunicateFuncGetter$1;-><init>()V

    sput-object v0, Lcn/vimfung/luascriptcore/EveManagerBridge$pythonBridgeCommunicateFuncGetter$1;->INSTANCE:Lcn/vimfung/luascriptcore/EveManagerBridge$pythonBridgeCommunicateFuncGetter$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34340864
    check-cast p1, Ljava/lang/String;

    .line 34340865
    .line 34340866
    check-cast p2, Ljava/lang/String;

    .line 34340867
    .line 34340868
    invoke-virtual {p0, p1, p2}, Lcn/vimfung/luascriptcore/EveManagerBridge$pythonBridgeCommunicateFuncGetter$1;->invoke(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p1

    .line 34340872
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "<anonymous parameter 1>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, ""

    return-object p1
.end method
