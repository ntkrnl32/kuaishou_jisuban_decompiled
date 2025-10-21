.class public final Lv7a/d$e;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv7a/d;-><init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Ll7a/d;Lp7a/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv7a/d;


# direct methods
.method public constructor <init>(Lv7a/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lv7a/d$e;->a:Lv7a/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lv7a/d$e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lv7a/d$e;->a:Lv7a/d;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lv7a/d;->g()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
