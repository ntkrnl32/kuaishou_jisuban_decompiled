.class public final synthetic Lptc/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lptc/f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/res/AssetManager;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lptc/f$d;


# direct methods
.method public synthetic constructor <init>(Lptc/f;Ljava/lang/String;ILandroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lptc/f$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptc/e;->b:Lptc/f;

    iput-object p2, p0, Lptc/e;->c:Ljava/lang/String;

    iput p3, p0, Lptc/e;->d:I

    iput-object p4, p0, Lptc/e;->e:Landroid/content/res/AssetManager;

    iput-object p5, p0, Lptc/e;->f:Ljava/lang/String;

    iput-object p6, p0, Lptc/e;->g:Ljava/lang/String;

    iput p7, p0, Lptc/e;->h:I

    iput-object p8, p0, Lptc/e;->i:Ljava/lang/String;

    iput-object p9, p0, Lptc/e;->j:Ljava/lang/String;

    iput-object p10, p0, Lptc/e;->k:Lptc/f$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 262144
    iget-object v0, p0, Lptc/e;->b:Lptc/f;

    .line 262145
    .line 262146
    iget-object v1, p0, Lptc/e;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget v9, p0, Lptc/e;->d:I

    .line 262149
    .line 262150
    iget-object v3, p0, Lptc/e;->e:Landroid/content/res/AssetManager;

    .line 262151
    .line 262152
    iget-object v4, p0, Lptc/e;->f:Ljava/lang/String;

    .line 262153
    .line 262154
    iget-object v5, p0, Lptc/e;->g:Ljava/lang/String;

    .line 262155
    .line 262156
    iget v6, p0, Lptc/e;->h:I

    .line 262157
    .line 262158
    iget-object v7, p0, Lptc/e;->i:Ljava/lang/String;

    .line 262159
    .line 262160
    iget-object v8, p0, Lptc/e;->j:Ljava/lang/String;

    .line 262161
    .line 262162
    iget-object v10, p0, Lptc/e;->k:Lptc/f$d;

    .line 262163
    .line 262164
    move v2, v9

    .line 262165
    invoke-virtual/range {v0 .. v8}, Lptc/f;->a(Ljava/lang/String;ILandroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lptc/f$b;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v10, :cond_0

    .line 262170
    .line 262171
    new-instance v1, Lptc/d;

    .line 262172
    .line 262173
    invoke-direct {v1, v10, v0, v9}, Lptc/d;-><init>(Lptc/f$d;Lptc/f$b;I)V

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v1}, Lxuc/g0;->b(Ljava/lang/Runnable;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_0
    return-void
.end method
