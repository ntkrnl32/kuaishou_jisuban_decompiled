.class public Lpa7/c;
.super Lyf/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyf/b<",
        "Lyf/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lpa7/b$e;


# direct methods
.method public constructor <init>(Lpa7/b$e;Lyf/a;I)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lpa7/c;->f:Lpa7/b$e;

    .line 50855937
    .line 50855938
    iput p3, p0, Lpa7/c;->e:I

    .line 50855939
    .line 50855940
    invoke-direct {p0, p2}, Lyf/b;-><init>(Lyf/a;)V

    .line 50855941
    .line 50855942
    .line 50855943
    return-void
.end method


# virtual methods
.method public getLoopCount()I
    .locals 1

    .line 0
    iget v0, p0, Lpa7/c;->e:I

    .line 1
    .line 2
    return v0
.end method
