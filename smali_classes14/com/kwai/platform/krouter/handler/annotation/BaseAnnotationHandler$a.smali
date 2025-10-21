.class public Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltab/g;

.field public final synthetic b:Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler;Ltab/g;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler$a;->b:Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler$a;->a:Ltab/g;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler$a;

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
    iget-object v0, p0, Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler$a;->a:Ltab/g;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ltab/g;->a()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public onComplete(Lbbb/a;)V
    .locals 2
    .param p1    # Lbbb/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler$a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler$a;->a:Ltab/g;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
