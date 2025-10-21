.class public final synthetic Lgtc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lptc/c$b;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/button/TKButton;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/button/TKButton;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtc/c;->a:Lcom/tachikoma/core/component/button/TKButton;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Typeface;ZZI)V
    .locals 0

    .line 67108864
    iget-object p2, p0, Lgtc/c;->a:Lcom/tachikoma/core/component/button/TKButton;

    .line 67108865
    .line 67108866
    iget p3, p2, Lcom/tachikoma/core/component/button/TKButton;->R:I

    .line 67108867
    .line 67108868
    if-eq p3, p4, :cond_0

    .line 67108869
    .line 67108870
    goto :goto_0

    .line 67108871
    :cond_0
    iget p3, p2, Lcom/tachikoma/core/component/button/TKButton;->U:I

    .line 67108872
    .line 67108873
    invoke-virtual {p2, p1, p3}, Lcom/tachikoma/core/component/button/TKButton;->r(Landroid/graphics/Typeface;I)V

    .line 67108874
    .line 67108875
    .line 67108876
    :goto_0
    return-void
.end method
