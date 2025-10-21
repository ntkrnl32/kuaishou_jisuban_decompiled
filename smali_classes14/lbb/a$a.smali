.class public Llbb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llbb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Llbb/a$a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Llbb/a$a;->a:I

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    const/4 p1, 0x0

    .line 16777219
    iput p1, p0, Llbb/a$a;->b:I

    .line 16777220
    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    iget p1, p0, Llbb/a$a;->b:I

    .line 16777223
    .line 16777224
    add-int/lit8 p1, p1, 0x1

    .line 16777225
    .line 16777226
    iput p1, p0, Llbb/a$a;->b:I

    .line 16777227
    .line 16777228
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 2

    .line 131072
    iget v0, p0, Llbb/a$a;->b:I

    .line 131073
    .line 131074
    iget v1, p0, Llbb/a$a;->a:I

    .line 131075
    .line 131076
    if-lt v0, v1, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method
