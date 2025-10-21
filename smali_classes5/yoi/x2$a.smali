.class public final Lyoi/x2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/x2;->h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/x2;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Lyoi/x2;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    iput-object p1, p0, Lyoi/x2$a;->b:Lyoi/x2;

    iput-object p2, p0, Lyoi/x2$a;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908289
    .line 16908290
    const-class v0, Lyoi/x2$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lyoi/x2$a;->b:Lyoi/x2;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lyoi/x2;->a()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    iget-object p1, p0, Lyoi/x2$a;->b:Lyoi/x2;

    .line 16908310
    .line 16908311
    iget-object p1, p1, Lyoi/x2;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908312
    .line 16908313
    iget-object v0, p0, Lyoi/x2$a;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    const-string v1, "SHARE_PANNEL"

    .line 16908320
    .line 16908321
    invoke-static {p1, v0, v1}, Lrr8/w;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_1
    :goto_0
    return-void
.end method
