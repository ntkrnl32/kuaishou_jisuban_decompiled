.class public final synthetic Lpfi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lpfi/l;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lpfi/l;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfi/k;->b:Lpfi/l;

    iput-object p2, p0, Lpfi/k;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lpfi/k;->b:Lpfi/l;

    .line 524289
    .line 524290
    iget-object v1, p0, Lpfi/k;->c:Ljava/lang/Throwable;

    .line 524291
    .line 524292
    invoke-virtual {v0, v1}, Lpfi/l;->f3(Ljava/lang/Throwable;)V

    .line 524293
    .line 524294
    .line 524295
    return-void
.end method
