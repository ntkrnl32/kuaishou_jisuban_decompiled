.class public final synthetic Liki/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liki/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    iget-object v0, p0, Liki/g;->b:Ljava/lang/String;

    .line 524289
    .line 524290
    invoke-static {}, Ldli/a;->h()Ldli/a;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v1

    .line 524294
    const/4 v2, 0x0

    .line 524295
    new-array v2, v2, [Ljava/lang/Object;

    .line 524296
    .line 524297
    const-string v3, "Report Terminated"

    .line 524298
    .line 524299
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method
