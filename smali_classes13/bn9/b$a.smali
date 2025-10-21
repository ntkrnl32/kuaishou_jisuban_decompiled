.class public Lbn9/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lizh/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbn9/b;->tk0(Ljava/lang/String;Ljava/lang/Object;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Lbn9/b;


# direct methods
.method public constructor <init>(Lbn9/b;Lvk7/h;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lbn9/b$a;->b:Lbn9/b;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lbn9/b$a;->a:Lvk7/h;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lbn9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object p1, p0, Lbn9/b$a;->b:Lbn9/b;

    .line 18612236
    .line 18612237
    const/4 v0, 0x0

    .line 18612238
    iget-object v1, p0, Lbn9/b$a;->a:Lvk7/h;

    .line 18612239
    .line 18612240
    invoke-virtual {p1, v0, v1}, Lbn9/b;->v(ILvk7/h;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lbn9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object p1, p0, Lbn9/b$a;->b:Lbn9/b;

    .line 18612236
    .line 18612237
    const/4 v0, 0x1

    .line 18612238
    iget-object v1, p0, Lbn9/b$a;->a:Lvk7/h;

    .line 18612239
    .line 18612240
    invoke-virtual {p1, v0, v1}, Lbn9/b;->v(ILvk7/h;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method
