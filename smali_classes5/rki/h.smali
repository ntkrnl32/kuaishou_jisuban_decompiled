.class public final synthetic Lrki/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lrki/i$a;


# direct methods
.method public synthetic constructor <init>(Lrki/i$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrki/h;->b:Lrki/i$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lrki/h;->b:Lrki/i$a;

    .line 524289
    .line 524290
    iget-object v0, v0, Lrki/i$a;->d:Lrki/i;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    iput-boolean v1, v0, Lrki/i;->e:Z

    .line 524294
    .line 524295
    return-void
.end method
