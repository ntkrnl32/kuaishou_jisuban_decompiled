.class public final synthetic Lh99/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lh99/o;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lh99/o;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh99/j;->b:Lh99/o;

    iput-object p2, p0, Lh99/j;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18612224
    iget-object v0, p0, Lh99/j;->b:Lh99/o;

    .line 18612225
    .line 18612226
    iget-object v1, p0, Lh99/j;->c:Ljava/lang/String;

    .line 18612227
    .line 18612228
    check-cast p1, Li99/a;

    .line 18612229
    .line 18612230
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612231
    .line 18612232
    .line 18612233
    iget-object p1, p1, Li99/a;->mFeatureMap:Ljava/util/Map;

    .line 18612234
    .line 18612235
    const/4 v2, 0x0

    .line 18612236
    invoke-virtual {v0, p1, v2, v1}, Lh99/o;->Se(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method
