.class public final synthetic Lrb5/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/ad/h$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/ad/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb5/u;->b:Lcom/kuaishou/live/preview/item/presenter/ad/h$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lrb5/u;->b:Lcom/kuaishou/live/preview/item/presenter/ad/h$a;

    .line 16908289
    .line 16908290
    check-cast p1, Lf37/d;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16908296
    .line 16908297
    const/4 v1, 0x2

    .line 16908298
    iput v1, p1, Lf37/e;->p0:I

    .line 16908299
    .line 16908300
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h$a;->b:Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 16908301
    .line 16908302
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->z:Lsyh/o;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Lsyh/o;->b()I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    iput v0, p1, Lf37/e;->N:I

    .line 16908309
    .line 16908310
    return-void
.end method
