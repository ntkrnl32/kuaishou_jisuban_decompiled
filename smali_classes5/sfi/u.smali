.class public final synthetic Lsfi/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfi/u;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lsfi/u;->c:Ljava/lang/String;

    iput-object p3, p0, Lsfi/u;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lsfi/u;->e:Z

    iput p5, p0, Lsfi/u;->f:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v1, p0, Lsfi/u;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908289
    .line 16908290
    iget-object v2, p0, Lsfi/u;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-object v3, p0, Lsfi/u;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    iget-boolean v4, p0, Lsfi/u;->e:Z

    .line 16908295
    .line 16908296
    iget v5, p0, Lsfi/u;->f:I

    .line 16908297
    .line 16908298
    check-cast p1, Ljava/lang/Boolean;

    .line 16908299
    .line 16908300
    const p1, -0x1aee2f7f

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    move-object v0, p1

    .line 16908308
    check-cast v0, Lwp8/d;

    .line 16908309
    .line 16908310
    invoke-interface/range {v0 .. v5}, Lwp8/e;->I9(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
