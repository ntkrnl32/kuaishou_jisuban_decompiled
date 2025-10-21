.class public final Lfai/d$a;
.super Lyf/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfai/d;->b(Lcg/a;I)Lyf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.method public constructor <init>(ILyf/a;)V
    .locals 0

    .line 34013184
    iput p1, p0, Lfai/d$a;->e:I

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lyf/b;-><init>(Lyf/a;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public getLoopCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lfai/d$a;->e:I

    .line 65537
    .line 65538
    return v0
.end method
