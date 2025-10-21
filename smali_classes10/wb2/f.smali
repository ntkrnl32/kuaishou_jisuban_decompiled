.class public Lwb2/f;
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


# direct methods
.method public constructor <init>(Lyf/a;I)V
    .locals 0

    .line 34013184
    iput p2, p0, Lwb2/f;->e:I

    .line 34013185
    .line 34013186
    invoke-direct {p0, p1}, Lyf/b;-><init>(Lyf/a;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public getLoopCount()I
    .locals 1

    .line 0
    iget v0, p0, Lwb2/f;->e:I

    .line 1
    .line 2
    return v0
.end method
