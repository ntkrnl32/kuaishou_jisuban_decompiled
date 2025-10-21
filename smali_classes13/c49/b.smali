.class public final synthetic Lc49/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La85/v;


# instance fields
.field public final synthetic a:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc49/b;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lc49/b;->a:Ljava/util/Map;

    .line 18612225
    .line 18612226
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method
