.class public final synthetic Ls4i/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4i/l1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/y;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget-object v0, p0, Ls4i/l1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/y;

    .line 16908289
    .line 16908290
    check-cast p1, Lok9/r;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->A:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16908293
    .line 16908294
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-wide v0

    .line 16908300
    invoke-interface {p1, v0, v1}, Lok9/r;->Ux0(J)Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    return-object p1
.end method
