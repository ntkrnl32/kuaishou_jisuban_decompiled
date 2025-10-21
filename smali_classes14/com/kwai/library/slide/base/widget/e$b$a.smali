.class public Lcom/kwai/library/slide/base/widget/e$b$a;
.super Landroid/util/Property;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/slide/base/widget/e$b;-><init>(Lcom/kwai/library/slide/base/widget/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Landroid/view/View;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/slide/base/widget/e;

.field public final synthetic b:Lcom/kwai/library/slide/base/widget/e$b;


# direct methods
.method public constructor <init>(Lcom/kwai/library/slide/base/widget/e$b;Ljava/lang/Class;Ljava/lang/String;Lcom/kwai/library/slide/base/widget/e;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/kwai/library/slide/base/widget/e$b$a;->b:Lcom/kwai/library/slide/base/widget/e$b;

    .line 67764225
    .line 67764226
    iput-object p4, p0, Lcom/kwai/library/slide/base/widget/e$b$a;->a:Lcom/kwai/library/slide/base/widget/e;

    .line 67764227
    .line 67764228
    invoke-direct {p0, p2, p3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 67764229
    .line 67764230
    .line 67764231
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    check-cast p1, Landroid/view/View;

    .line 16777217
    .line 16777218
    const-class v0, Lcom/kwai/library/slide/base/widget/e$b$a;

    .line 16777219
    .line 16777220
    const-string v1, "2"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16777227
    .line 16777228
    if-eq p1, v0, :cond_0

    .line 16777229
    .line 16777230
    check-cast p1, Ljava/lang/Float;

    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/slide/base/widget/e$b$a;->b:Lcom/kwai/library/slide/base/widget/e$b;

    .line 16777234
    .line 16777235
    iget-object p1, p1, Lcom/kwai/library/slide/base/widget/e$b;->d:Lcom/kwai/library/slide/base/widget/e;

    .line 16777236
    .line 16777237
    iget p1, p1, Lcom/kwai/library/slide/base/widget/e;->l:F

    .line 16777238
    .line 16777239
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p1

    .line 16777243
    :goto_0
    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    check-cast p1, Landroid/view/View;

    .line 33882113
    .line 33882114
    check-cast p2, Ljava/lang/Float;

    .line 33882115
    .line 33882116
    const-class v0, Lcom/kwai/library/slide/base/widget/e$b$a;

    .line 33882117
    .line 33882118
    const-string v1, "1"

    .line 33882119
    .line 33882120
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882121
    .line 33882122
    .line 33882123
    move-result p1

    .line 33882124
    if-eqz p1, :cond_0

    .line 33882125
    .line 33882126
    goto :goto_0

    .line 33882127
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/slide/base/widget/e$b$a;->b:Lcom/kwai/library/slide/base/widget/e$b;

    .line 33882128
    .line 33882129
    iget-object p1, p1, Lcom/kwai/library/slide/base/widget/e$b;->d:Lcom/kwai/library/slide/base/widget/e;

    .line 33882130
    .line 33882131
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 33882132
    .line 33882133
    .line 33882134
    move-result p2

    .line 33882135
    invoke-virtual {p1, p2}, Lcom/kwai/library/slide/base/widget/e;->j(F)V

    .line 33882136
    .line 33882137
    .line 33882138
    :goto_0
    return-void
.end method
