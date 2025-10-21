.class public final synthetic Ls7a/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7a/d;->b:Lhek/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Ls7a/d;->b:Lhek/g;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/google/common/collect/ImmutableMap;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    const-string p1, "GrootFreeTraffic updateKCardPhotos reponse: "

    .line 16777226
    .line 16777227
    invoke-static {p1}, Ls7a/h;->a(Ljava/lang/String;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
