.class public final Lcq8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final data:Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pushGuideBar"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;)V
    .locals 1

    .line 17104896
    const-string v0, "data"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lcq8/b;->data:Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;

    .line 17104905
    .line 17104906
    return-void
.end method
