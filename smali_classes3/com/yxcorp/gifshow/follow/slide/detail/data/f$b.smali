.class public final Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/slide/detail/data/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lfek/b;

.field public final b:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lix7/h;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lix7/h;)V
    .locals 2
    .param p1    # Lix7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;->c:Lix7/h;

    .line 20905999
    .line 20906000
    new-instance p1, Lqpc/b;

    .line 20906001
    .line 20906002
    const/4 v0, 0x0

    .line 20906003
    invoke-direct {p1, v0}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 20906004
    .line 20906005
    .line 20906006
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;->b:Lqpc/b;

    .line 20906007
    .line 20906008
    return-void
.end method

.method public synthetic constructor <init>(Lix7/h;Lcom/yxcorp/gifshow/follow/slide/detail/data/f$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;-><init>(Lix7/h;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method
