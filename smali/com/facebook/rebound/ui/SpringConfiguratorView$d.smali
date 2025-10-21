.class public Lcom/facebook/rebound/ui/SpringConfiguratorView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/rebound/ui/SpringConfiguratorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/rebound/ui/SpringConfiguratorView;


# direct methods
.method public constructor <init>(Lcom/facebook/rebound/ui/SpringConfiguratorView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView$d;->a:Lcom/facebook/rebound/ui/SpringConfiguratorView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/rebound/ui/SpringConfiguratorView;Lcom/facebook/rebound/ui/SpringConfiguratorView$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/rebound/ui/SpringConfiguratorView$d;-><init>(Lcom/facebook/rebound/ui/SpringConfiguratorView;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 7

    .line 55771136
    iget-object p3, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView$d;->a:Lcom/facebook/rebound/ui/SpringConfiguratorView;

    .line 55771137
    .line 55771138
    iget-object v0, p3, Lcom/facebook/rebound/ui/SpringConfiguratorView;->i:Landroid/widget/SeekBar;

    .line 55771139
    .line 55771140
    const/4 v1, 0x0

    .line 55771141
    const v2, 0x47c35000    # 100000.0f

    .line 55771142
    .line 55771143
    .line 55771144
    if-ne p1, v0, :cond_0

    .line 55771145
    .line 55771146
    int-to-float v0, p2

    .line 55771147
    const/high16 v3, 0x43480000    # 200.0f

    .line 55771148
    .line 55771149
    mul-float v0, v0, v3

    .line 55771150
    .line 55771151
    div-float/2addr v0, v2

    .line 55771152
    add-float/2addr v0, v1

    .line 55771153
    iget-object p3, p3, Lcom/facebook/rebound/ui/SpringConfiguratorView;->n:Lck/g;

    .line 55771154
    .line 55771155
    float-to-double v3, v0

    .line 55771156
    invoke-static {v3, v4}, Lck/e;->b(D)D

    .line 55771157
    .line 55771158
    .line 55771159
    move-result-wide v5

    .line 55771160
    iput-wide v5, p3, Lck/g;->b:D

    .line 55771161
    .line 55771162
    sget-object p3, Lcom/facebook/rebound/ui/SpringConfiguratorView;->o:Ljava/text/DecimalFormat;

    .line 55771163
    .line 55771164
    invoke-virtual {p3, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object p3

    .line 55771168
    iget-object v0, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView$d;->a:Lcom/facebook/rebound/ui/SpringConfiguratorView;

    .line 55771169
    .line 55771170
    iget-object v0, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->m:Landroid/widget/TextView;

    .line 55771171
    .line 55771172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55771173
    .line 55771174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771175
    .line 55771176
    .line 55771177
    const-string v4, "T:"

    .line 55771178
    .line 55771179
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771180
    .line 55771181
    .line 55771182
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771183
    .line 55771184
    .line 55771185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771186
    .line 55771187
    .line 55771188
    move-result-object p3

    .line 55771189
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55771190
    .line 55771191
    .line 55771192
    :cond_0
    iget-object p3, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView$d;->a:Lcom/facebook/rebound/ui/SpringConfiguratorView;

    .line 55771193
    .line 55771194
    iget-object v0, p3, Lcom/facebook/rebound/ui/SpringConfiguratorView;->j:Landroid/widget/SeekBar;

    .line 55771195
    .line 55771196
    if-ne p1, v0, :cond_1

    .line 55771197
    .line 55771198
    int-to-float p1, p2

    .line 55771199
    const/high16 p2, 0x42480000    # 50.0f

    .line 55771200
    .line 55771201
    mul-float p1, p1, p2

    .line 55771202
    .line 55771203
    div-float/2addr p1, v2

    .line 55771204
    add-float/2addr p1, v1

    .line 55771205
    iget-object p2, p3, Lcom/facebook/rebound/ui/SpringConfiguratorView;->n:Lck/g;

    .line 55771206
    .line 55771207
    float-to-double v0, p1

    .line 55771208
    invoke-static {v0, v1}, Lck/e;->a(D)D

    .line 55771209
    .line 55771210
    .line 55771211
    move-result-wide v2

    .line 55771212
    iput-wide v2, p2, Lck/g;->a:D

    .line 55771213
    .line 55771214
    sget-object p1, Lcom/facebook/rebound/ui/SpringConfiguratorView;->o:Ljava/text/DecimalFormat;

    .line 55771215
    .line 55771216
    invoke-virtual {p1, v0, v1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 55771217
    .line 55771218
    .line 55771219
    move-result-object p1

    .line 55771220
    iget-object p2, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView$d;->a:Lcom/facebook/rebound/ui/SpringConfiguratorView;

    .line 55771221
    .line 55771222
    iget-object p2, p2, Lcom/facebook/rebound/ui/SpringConfiguratorView;->l:Landroid/widget/TextView;

    .line 55771223
    .line 55771224
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55771225
    .line 55771226
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771227
    .line 55771228
    .line 55771229
    const-string v0, "F:"

    .line 55771230
    .line 55771231
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771232
    .line 55771233
    .line 55771234
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771235
    .line 55771236
    .line 55771237
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771238
    .line 55771239
    .line 55771240
    move-result-object p1

    .line 55771241
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55771242
    .line 55771243
    .line 55771244
    :cond_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
