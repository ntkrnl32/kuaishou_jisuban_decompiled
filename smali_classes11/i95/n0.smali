.class public final synthetic Li95/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/t0$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li95/n0;->a:I

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget v0, p0, Li95/n0;->a:I

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/util/List;

    .line 16908291
    .line 16908292
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-le v1, v0, :cond_0

    .line 16908297
    .line 16908298
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    check-cast p1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const/4 p1, 0x0

    .line 16908306
    :goto_0
    return-object p1
.end method
