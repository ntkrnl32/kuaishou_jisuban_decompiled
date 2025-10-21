.class public final synthetic Lsoe/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsoe/s0;


# direct methods
.method public synthetic constructor <init>(Lsoe/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/m0;->b:Lsoe/s0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lsoe/m0;->b:Lsoe/s0;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Float;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lsoe/s0;->u:Llpe/e;

    .line 16777221
    .line 16777222
    iget-object v0, v0, Llpe/e;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 16777223
    .line 16777224
    sget-object v1, Lwy8/e;->j:Lwy8/e;

    .line 16777225
    .line 16777226
    invoke-virtual {v0, v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method
