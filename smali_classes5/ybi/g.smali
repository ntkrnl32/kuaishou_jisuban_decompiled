.class public final synthetic Lybi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leci/a;


# instance fields
.field public final synthetic a:Lybi/h;


# direct methods
.method public synthetic constructor <init>(Lybi/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybi/g;->a:Lybi/h;

    return-void
.end method


# virtual methods
.method public final a(Lc37/s;)Lc37/s;
    .locals 4

    .line 16908288
    iget-object v0, p0, Lybi/g;->a:Lybi/h;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    if-eqz p1, :cond_0

    .line 16908294
    .line 16908295
    iget-object v1, p1, Lc37/s;->e:Lc37/n;

    .line 16908296
    .line 16908297
    if-eqz v1, :cond_0

    .line 16908298
    .line 16908299
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v2

    .line 16908303
    iget-object v0, v0, Lybi/h;->i:Lcom/yxcorp/gifshow/pymk/f;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/f;->M3()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    const-string v3, "page"

    .line 16908310
    .line 16908311
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    iput-object v0, v1, Lc37/n;->i:Ljava/lang/String;

    .line 16908319
    .line 16908320
    :cond_0
    return-object p1
.end method
