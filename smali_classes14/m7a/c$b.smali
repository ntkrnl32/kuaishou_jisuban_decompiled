.class public final Lm7a/c$b;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7a/c;-><init>(Lt6a/b;Ljava/util/List;Lm7a/i;Lm7a/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm7a/c;


# direct methods
.method public constructor <init>(Lm7a/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lm7a/c$b;->a:Lm7a/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 262144
    const-class v0, Lm7a/c$b;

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
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lm7a/c$b;->a:Lm7a/c;

    .line 262159
    .line 262160
    iget-object v0, v0, Lm7a/c;->a:Lt6a/b;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lt6a/b;->Z()Lr6a/b;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    iget-object v1, p0, Lm7a/c$b;->a:Lm7a/c;

    .line 262171
    .line 262172
    invoke-virtual {v1, v0}, Lm7a/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    return-void
.end method
