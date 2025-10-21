.class public final synthetic Ltn9/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/m;

.field public final synthetic c:Ltn9/m1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/m;Ltn9/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn9/c0;->b:Lcom/kwai/imsdk/m;

    iput-object p2, p0, Ltn9/c0;->c:Ltn9/m1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    iget-object v0, p0, Ltn9/c0;->b:Lcom/kwai/imsdk/m;

    .line 18612225
    .line 18612226
    iget-object v1, p0, Ltn9/c0;->c:Ltn9/m1;

    .line 18612227
    .line 18612228
    check-cast p1, Ljava/lang/Throwable;

    .line 18612229
    .line 18612230
    invoke-virtual {v0, v1, p1}, Lcom/kwai/imsdk/m;->u(Ltn9/o;Ljava/lang/Throwable;)V

    .line 18612231
    .line 18612232
    .line 18612233
    return-void
.end method
