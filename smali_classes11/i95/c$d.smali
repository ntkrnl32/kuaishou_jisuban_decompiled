.class public final Li95/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li95/c;->c()V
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
.field public final synthetic b:Li95/c;


# direct methods
.method public constructor <init>(Li95/c;)V
    .locals 0

    iput-object p1, p0, Li95/c$d;->b:Li95/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lf0e/t;

    .line 16908289
    .line 16908290
    const-class v0, Li95/c$d;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-boolean p1, p1, Lf0e/t;->a:Z

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_2

    .line 16908304
    .line 16908305
    iget-object p1, p0, Li95/c$d;->b:Li95/c;

    .line 16908306
    .line 16908307
    iget-object v0, p1, Li95/c;->f:Lz85/c;

    .line 16908308
    .line 16908309
    iget-object p1, p1, Li95/c;->g:Landroid/view/ViewGroup;

    .line 16908310
    .line 16908311
    if-nez p1, :cond_1

    .line 16908312
    .line 16908313
    const-string p1, "mTachikomaContainer"

    .line 16908314
    .line 16908315
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    const/4 p1, 0x0

    .line 16908319
    :cond_1
    invoke-virtual {v0, p1}, Lz85/c;->a(Landroid/view/View;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_2
    :goto_0
    return-void
.end method
