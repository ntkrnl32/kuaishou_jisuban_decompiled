.class public final synthetic Lj5i/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lj5i/t;


# direct methods
.method public synthetic constructor <init>(Lj5i/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5i/p;->b:Lj5i/t;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget-object v0, p0, Lj5i/p;->b:Lj5i/t;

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
    iget-object v0, v0, Lj5i/t;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908298
    .line 16908299
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    invoke-direct {v1, v0, p1}, Lf5i/e;-><init>(II)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-object v1
.end method
