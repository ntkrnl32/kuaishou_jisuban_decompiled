.class public final synthetic Ln87/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln87/g$b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ln87/g$b;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/y;->b:Ln87/g$b;

    iput-object p2, p0, Ln87/y;->c:Ljava/lang/String;

    iput-object p3, p0, Ln87/y;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Ln87/y;->b:Ln87/g$b;

    .line 1
    .line 2
    iget-object v1, p0, Ln87/y;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Ln87/y;->d:[Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, v0, Ln87/g$b;->b:Ln87/g;

    .line 7
    .line 8
    const-string v4, "onRTCActiveSpeakerChange"

    .line 9
    .line 10
    invoke-virtual {v3, v1, v4}, Ln87/i1;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v0, Ln87/g$b;->b:Ln87/g;

    .line 18
    .line 19
    iget-object v0, v0, Ln87/g;->m:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v3, Ln87/i;

    .line 22
    .line 23
    invoke-direct {v3, v1, v2}, Ln87/i;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lbi7/e;->c(Ljava/lang/Iterable;Lj2/a;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
