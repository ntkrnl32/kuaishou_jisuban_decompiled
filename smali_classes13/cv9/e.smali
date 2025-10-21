.class public abstract Lcv9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcv9/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcv9/e$d;,
        Lcv9/e$c;,
        Lcv9/e$b;,
        Lcv9/e$f;,
        Lcv9/e$e;,
        Lcv9/e$a;,
        Lcv9/e$g;,
        Lcv9/e$h;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcv9/e;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcv9/e;->a:Ljava/lang/String;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcv9/e;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcv9/e;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
