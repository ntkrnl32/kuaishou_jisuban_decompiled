.class public final Lcom/kwai/library/widget/shadow/KwaiShadowLayout$LayoutParams;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/shadow/KwaiShadowLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LayoutParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/shadow/KwaiShadowLayout$LayoutParams$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final b:Lcom/kwai/library/widget/shadow/KwaiShadowLayout$LayoutParams$a;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout$LayoutParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout$LayoutParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout$LayoutParams;->b:Lcom/kwai/library/widget/shadow/KwaiShadowLayout$LayoutParams$a;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 p1, -0x1

    .line 33882116
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout$LayoutParams;->a:I

    .line 33882117
    .line 33882118
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34013184
    const-string v0, "c"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013190
    .line 34013191
    .line 34013192
    const/4 v0, -0x1

    .line 34013193
    iput v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout$LayoutParams;->a:I

    .line 34013194
    .line 34013195
    sget-object v1, Lepc/c$c;->N1:[I

    .line 34013196
    .line 34013197
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object p1

    .line 34013201
    const-string p2, "c.obtainStyledAttributes\u2026KwaiShadowLayout_gravity)"

    .line 34013202
    .line 34013203
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    const/4 p2, 0x0

    .line 34013207
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34013208
    .line 34013209
    .line 34013210
    move-result p2

    .line 34013211
    iput p2, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout$LayoutParams;->a:I

    .line 34013212
    .line 34013213
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34013214
    .line 34013215
    .line 34013216
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 16777216
    const-string v0, "source"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16777222
    .line 16777223
    .line 16777224
    const/4 p1, -0x1

    .line 16777225
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout$LayoutParams;->a:I

    .line 16777226
    .line 16777227
    return-void
.end method
