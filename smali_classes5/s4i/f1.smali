.class public final synthetic Ls4i/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4i/f1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    iget-object v0, p0, Ls4i/f1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    new-instance v1, Lf5i/e;

    .line 16908296
    .line 16908297
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->Je()I

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v2

    .line 16908301
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->Me()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    add-int/2addr p1, v0

    .line 16908310
    const/4 v0, 0x1

    .line 16908311
    invoke-direct {v1, v2, p1, v0}, Lf5i/e;-><init>(IIZ)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-object v1
.end method
