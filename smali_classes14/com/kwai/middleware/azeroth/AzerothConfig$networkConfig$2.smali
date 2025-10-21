.class public final Lcom/kwai/middleware/azeroth/AzerothConfig$networkConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/azeroth/AzerothConfig;-><init>(Lj2/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lbpa/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/middleware/azeroth/AzerothConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/azeroth/AzerothConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/AzerothConfig$networkConfig$2;->this$0:Lcom/kwai/middleware/azeroth/AzerothConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lbpa/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/AzerothConfig$networkConfig$2;->this$0:Lcom/kwai/middleware/azeroth/AzerothConfig;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/middleware/azeroth/AzerothConfig;->k:Lj2/j;

    .line 131075
    .line 131076
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    check-cast v0, Lbpa/c;

    .line 131081
    .line 131082
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/AzerothConfig$networkConfig$2;->invoke()Lbpa/c;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
