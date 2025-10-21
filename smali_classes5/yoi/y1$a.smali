.class public final Lyoi/y1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/y1;->h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/y1;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Lyoi/y1;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    iput-object p1, p0, Lyoi/y1$a;->b:Lyoi/y1;

    iput-object p2, p0, Lyoi/y1$a;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908289
    .line 16908290
    const-class v0, Lyoi/y1$a;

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
    iget-object p1, p0, Lyoi/y1$a;->b:Lyoi/y1;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lyoi/y1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Lcom/yxcorp/gifshow/photo/download/utils/e;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    new-instance v1, Lyoi/x1;

    .line 16908314
    .line 16908315
    iget-object v2, p0, Lyoi/y1$a;->b:Lyoi/y1;

    .line 16908316
    .line 16908317
    iget-object v3, p0, Lyoi/y1$a;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908318
    .line 16908319
    invoke-direct {v1, v2, v3}, Lyoi/x1;-><init>(Lyoi/y1;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-void
.end method
