.class public final synthetic Lopg/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopg/t0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lopg/t0;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    check-cast p1, Ln37/c$o0;

    .line 16777219
    .line 16777220
    iget-object p1, p1, Ln37/c$o0;->g:Ljava/util/Map;

    .line 16777221
    .line 16777222
    if-eqz p1, :cond_0

    .line 16777223
    .line 16777224
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777225
    .line 16777226
    .line 16777227
    :cond_0
    const/4 p1, 0x0

    .line 16777228
    return-object p1
.end method
