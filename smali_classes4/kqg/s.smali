.class public final synthetic Lkqg/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqg/s;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    iget-object v0, p0, Lkqg/s;->b:Ljava/util/Map;

    .line 16777217
    .line 16777218
    check-cast p1, Ln37/c$o0;

    .line 16777219
    .line 16777220
    iget-object v1, p1, Ln37/c$o0;->b:Ljava/lang/String;

    .line 16777221
    .line 16777222
    invoke-static {v1, v0}, Lkqg/v;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    iput-object v0, p1, Ln37/c$o0;->b:Ljava/lang/String;

    .line 16777227
    .line 16777228
    return-object v0
.end method
