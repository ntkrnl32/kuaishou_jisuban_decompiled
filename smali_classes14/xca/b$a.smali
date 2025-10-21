.class public Lxca/b$a;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxca/b;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxca/b;


# direct methods
.method public constructor <init>(Lxca/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxca/b$a;->a:Lxca/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 33882112
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v3

    .line 33882116
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v4

    .line 33882120
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33882121
    .line 33882122
    .line 33882123
    move-result p1

    .line 33882124
    int-to-float p1, p1

    .line 33882125
    const/high16 v0, 0x40000000    # 2.0f

    .line 33882126
    .line 33882127
    div-float v5, p1, v0

    .line 33882128
    .line 33882129
    const/4 v1, 0x0

    .line 33882130
    const/4 v2, 0x0

    .line 33882131
    move-object v0, p2

    .line 33882132
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 33882133
    .line 33882134
    .line 33882135
    return-void
.end method
