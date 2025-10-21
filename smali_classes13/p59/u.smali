.class public final synthetic Lp59/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/location/locationupload/q$a;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/location/locationupload/k$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/locationupload/k$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp59/u;->a:Lcom/kwai/framework/location/locationupload/k$a;

    return-void
.end method


# virtual methods
.method public final a(Lp59/a0;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lp59/u;->a:Lcom/kwai/framework/location/locationupload/k$a;

    .line 18612225
    .line 18612226
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612227
    .line 18612228
    .line 18612229
    if-eqz p1, :cond_0

    .line 18612230
    .line 18612231
    iget-object v0, v0, Lcom/kwai/framework/location/locationupload/k$a;->a:Lcom/kwai/framework/location/locationupload/k;

    .line 18612232
    .line 18612233
    iget-object v0, v0, Lcom/kwai/framework/location/locationupload/k;->i:Lcom/kwai/framework/location/locationupload/o;

    .line 18612234
    .line 18612235
    iget-object p1, p1, Lp59/a0;->queryInfo:Ljava/lang/String;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/kwai/framework/location/locationupload/o;->c(Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    :cond_0
    return-void
.end method
