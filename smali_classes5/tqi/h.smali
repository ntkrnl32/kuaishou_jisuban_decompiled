.class public final synthetic Ltqi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Los7/c$a;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltqi/h;->b:Z

    return-void
.end method


# virtual methods
.method public final callback()V
    .locals 3

    .line 524288
    iget-boolean v0, p0, Ltqi/h;->b:Z

    .line 524289
    .line 524290
    const v1, 0x1967ec3b

    .line 524291
    .line 524292
    .line 524293
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v1

    .line 524297
    check-cast v1, Ltqi/e;

    .line 524298
    .line 524299
    const/4 v2, 0x0

    .line 524300
    invoke-virtual {v1, v0, v2}, Ltqi/e;->a(ZI)V

    .line 524301
    .line 524302
    .line 524303
    return-void
.end method

.method public synthetic g3()V
    .locals 0

    invoke-static {p0}, Los7/b;->a(Los7/c$a;)V

    return-void
.end method

.method public synthetic run()V
    .locals 0

    invoke-static {p0}, Los7/b;->b(Los7/c$a;)V

    return-void
.end method
