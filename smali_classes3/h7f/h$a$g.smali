.class public final Lh7f/h$a$g;
.super Lh7f/h$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh7f/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, v0}, Lh7f/h$a;-><init>(Lrfk/u;)V

    .line 17170434
    .line 17170435
    .line 17170436
    iput p1, p0, Lh7f/h$a$g;->a:I

    .line 17170437
    .line 17170438
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lh7f/h$a$g;->a:I

    .line 1
    .line 2
    return v0
.end method
