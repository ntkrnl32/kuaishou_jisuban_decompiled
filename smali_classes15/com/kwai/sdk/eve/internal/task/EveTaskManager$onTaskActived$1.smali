.class public final Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onTaskActived$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/task/EveTaskManager;-><init>(Lpgb/b;)V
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
        "Laib/f;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onTaskActived$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onTaskActived$1;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onTaskActived$1;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onTaskActived$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onTaskActived$1;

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

    .line 34078720
    check-cast p1, Ljava/lang/String;

    .line 34078721
    .line 34078722
    check-cast p2, Laib/f;

    .line 34078723
    .line 34078724
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onTaskActived$1;->invoke(Ljava/lang/String;Laib/f;)V

    .line 34078725
    .line 34078726
    .line 34078727
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34078728
    .line 34078729
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Laib/f;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onTaskActived$1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "<anonymous parameter 1>"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method
