.class public final Lf99/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf99/f;->a(Lhaa/d;)V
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
.field public final synthetic b:Lhaa/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhaa/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhaa/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhaa/d<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lf99/f$b;->b:Lhaa/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    const-class v0, Lf99/f$b;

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
    iget-object v0, p0, Lf99/f$b;->b:Lhaa/d;

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lhaa/d;->onFailed(Ljava/lang/Throwable;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :goto_0
    return-void
.end method
