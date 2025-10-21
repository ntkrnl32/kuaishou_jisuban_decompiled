.class public final Lngk/h1;
.super Lngk/h2;
.source "kSourceFile"


# instance fields
.field public final f:Lngk/f1;


# direct methods
.method public constructor <init>(Lngk/f1;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lngk/h2;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lngk/h1;->f:Lngk/f1;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public b0(Ljava/lang/Throwable;)V
    .locals 0

    .line 17039360
    iget-object p1, p0, Lngk/h1;->f:Lngk/f1;

    .line 17039361
    .line 17039362
    invoke-interface {p1}, Lngk/f1;->dispose()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lngk/h1;->b0(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
.end method
