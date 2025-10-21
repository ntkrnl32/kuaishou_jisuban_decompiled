.class public final Lzei/h0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzei/h0;->xe()V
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
.field public final synthetic b:Lzei/h0;


# direct methods
.method public constructor <init>(Lzei/h0;)V
    .locals 0

    iput-object p1, p0, Lzei/h0$c;->b:Lzei/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lrld/a;

    .line 16908289
    .line 16908290
    const-class v0, Lzei/h0$c;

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
    iget-object p1, p0, Lzei/h0$c;->b:Lzei/h0;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lzei/h0;->y:Lzei/h1;

    .line 16908304
    .line 16908305
    if-eqz p1, :cond_3

    .line 16908306
    .line 16908307
    const-class v0, Lzei/h1;

    .line 16908308
    .line 16908309
    const-string v1, "5"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 v0, 0x0

    .line 16908319
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    iput-object v0, p1, Lzei/h1;->f:Ljava/lang/Integer;

    .line 16908324
    .line 16908325
    iget-object p1, p1, Lzei/h1;->e:Landroid/view/View;

    .line 16908326
    .line 16908327
    if-nez p1, :cond_2

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_2
    const/16 v0, 0x8

    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_3
    :goto_0
    return-void
.end method
