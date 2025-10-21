.class public final synthetic Lg9i/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lg9i/u;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lg9i/u;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9i/q;->b:Lg9i/u;

    iput-object p2, p0, Lg9i/q;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lg9i/q;->b:Lg9i/u;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lg9i/q;->c:Landroid/net/Uri;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/util/Map;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v2

    .line 16908301
    if-nez v2, :cond_0

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1, p1}, Lg9i/u;->Ke(Landroid/net/Uri;Ljava/util/Map;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_0
    return-void
.end method
