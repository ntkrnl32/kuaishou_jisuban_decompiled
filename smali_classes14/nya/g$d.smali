.class public final Lnya/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnya/g;->h([Ljava/lang/Object;)Ljava/lang/Integer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnya/g;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lnya/g;Lkotlin/jvm/internal/Ref$ObjectRef;ILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lnya/g$d;->b:Lnya/g;

    iput-object p2, p0, Lnya/g$d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Lnya/g$d;->d:I

    iput-object p4, p0, Lnya/g$d;->e:Ljava/lang/String;

    iput-object p5, p0, Lnya/g$d;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lnya/g$d;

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
    iget-object v0, p0, Lnya/g$d;->b:Lnya/g;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lnya/b;->a()Llya/b;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lnya/g$d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 262162
    .line 262163
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 262164
    .line 262165
    check-cast v1, Ljava/lang/Double;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v1

    .line 262171
    double-to-int v1, v1

    .line 262172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-virtual {v0, v1}, Llya/b;->e(Ljava/lang/Integer;)Lsya/c;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    if-eqz v0, :cond_1

    .line 262181
    .line 262182
    iget v1, p0, Lnya/g$d;->d:I

    .line 262183
    .line 262184
    iget-object v2, p0, Lnya/g$d;->e:Ljava/lang/String;

    .line 262185
    .line 262186
    iget-object v3, p0, Lnya/g$d;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 262187
    .line 262188
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 262189
    .line 262190
    check-cast v3, Ljava/util/Map;

    .line 262191
    .line 262192
    invoke-virtual {v0, v1, v2, v3}, Lsya/a;->a(ILjava/lang/String;Ljava/util/Map;)Landroid/view/View;

    .line 262193
    .line 262194
    .line 262195
    :cond_1
    return-void
.end method
