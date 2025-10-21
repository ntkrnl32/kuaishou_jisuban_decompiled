.class public final synthetic Lfo9/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/d1;->b:Lcom/kwai/imsdk/group/b;

    iput-boolean p2, p0, Lfo9/d1;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    iget-object v0, p0, Lfo9/d1;->b:Lcom/kwai/imsdk/group/b;

    .line 18612225
    .line 18612226
    iget-boolean v1, p0, Lfo9/d1;->c:Z

    .line 18612227
    .line 18612228
    check-cast p1, Ljava/lang/Throwable;

    .line 18612229
    .line 18612230
    iget-object v0, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18612231
    .line 18612232
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18612233
    .line 18612234
    .line 18612235
    move-result-object v0

    .line 18612236
    invoke-virtual {v0, v1, p1}, Lhq9/o;->D0(ZLjava/lang/Throwable;)V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method
