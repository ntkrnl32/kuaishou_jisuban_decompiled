.class public Lng/a;
.super Lng/d;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public final a:Lzg/d;

.field public final b:Lqg/a;


# direct methods
.method public constructor <init>(Lzg/d;Lqg/a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Lng/d;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lng/a;->a:Lzg/d;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lng/a;->b:Lqg/a;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public j(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/graphics/Bitmap$Config;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 55771136
    invoke-static {p1, p2, p3}, Lih/a;->d(IILandroid/graphics/Bitmap$Config;)I

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    iget-object v1, p0, Lng/a;->a:Lzg/d;

    .line 55771141
    .line 55771142
    invoke-interface {v1, v0}, Lze/e;->get(I)Ljava/lang/Object;

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-object v0

    .line 55771146
    check-cast v0, Landroid/graphics/Bitmap;

    .line 55771147
    .line 55771148
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 55771149
    .line 55771150
    .line 55771151
    move-result v1

    .line 55771152
    mul-int v2, p1, p2

    .line 55771153
    .line 55771154
    invoke-static {p3}, Lih/a;->c(Landroid/graphics/Bitmap$Config;)I

    .line 55771155
    .line 55771156
    .line 55771157
    move-result v3

    .line 55771158
    mul-int v2, v2, v3

    .line 55771159
    .line 55771160
    if-lt v1, v2, :cond_0

    .line 55771161
    .line 55771162
    const/4 v1, 0x1

    .line 55771163
    goto :goto_0

    .line 55771164
    :cond_0
    const/4 v1, 0x0

    .line 55771165
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-object v1

    .line 55771169
    invoke-static {v1}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 55771170
    .line 55771171
    .line 55771172
    invoke-static {v0, p1, p2, p3}, Lsvi/h0;->a(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)V

    .line 55771173
    .line 55771174
    .line 55771175
    iget-object p1, p0, Lng/a;->b:Lqg/a;

    .line 55771176
    .line 55771177
    iget-object p2, p0, Lng/a;->a:Lzg/d;

    .line 55771178
    .line 55771179
    invoke-virtual {p1, v0, p2}, Lqg/a;->a(Ljava/lang/Object;Laf/c;)Lcom/facebook/common/references/a;

    .line 55771180
    .line 55771181
    .line 55771182
    move-result-object p1

    .line 55771183
    return-object p1
.end method
