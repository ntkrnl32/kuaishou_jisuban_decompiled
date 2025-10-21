.class public final Lvs9/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvs9/a;->QE0(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lvs9/a$b;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lvs9/a$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    check-cast p1, Ltt9/a;

    .line 18612225
    .line 18612226
    const-class v0, Lvs9/a$b;

    .line 18612227
    .line 18612228
    const-string v1, "1"

    .line 18612229
    .line 18612230
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612231
    .line 18612232
    .line 18612233
    move-result v0

    .line 18612234
    if-eqz v0, :cond_0

    .line 18612235
    .line 18612236
    goto :goto_0

    .line 18612237
    :cond_0
    iget-object v0, p0, Lvs9/a$b;->b:Ljava/lang/String;

    .line 18612238
    .line 18612239
    iget-boolean v1, p0, Lvs9/a$b;->c:Z

    .line 18612240
    .line 18612241
    invoke-interface {p1, v0, v1}, Ltt9/a;->QE0(Ljava/lang/String;Z)V

    .line 18612242
    .line 18612243
    .line 18612244
    :goto_0
    return-void
.end method
