.class public final synthetic Lotc/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lptc/c$b;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/text/TKText;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/text/TKText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lotc/m;->a:Lcom/tachikoma/core/component/text/TKText;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Typeface;ZZI)V
    .locals 0

    .line 67108864
    iget-object p2, p0, Lotc/m;->a:Lcom/tachikoma/core/component/text/TKText;

    .line 67108865
    .line 67108866
    sget-object p3, Lcom/tachikoma/core/component/text/TKText;->sIsRichTextOptEnable:Ljava/lang/Boolean;

    .line 67108867
    .line 67108868
    invoke-virtual {p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 67108869
    .line 67108870
    .line 67108871
    move-result p3

    .line 67108872
    if-nez p3, :cond_1

    .line 67108873
    .line 67108874
    iget p3, p2, Lcom/tachikoma/core/component/text/TKText;->q0:I

    .line 67108875
    .line 67108876
    if-eq p3, p4, :cond_0

    .line 67108877
    .line 67108878
    goto :goto_0

    .line 67108879
    :cond_0
    iget p3, p2, Lcom/tachikoma/core/component/text/TKText;->f0:I

    .line 67108880
    .line 67108881
    invoke-virtual {p2, p1, p3}, Lcom/tachikoma/core/component/text/TKText;->w(Landroid/graphics/Typeface;I)V

    .line 67108882
    .line 67108883
    .line 67108884
    :cond_1
    :goto_0
    return-void
.end method
