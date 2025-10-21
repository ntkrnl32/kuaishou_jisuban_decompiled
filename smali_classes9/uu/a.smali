.class public Luu/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luu/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:[Ljava/lang/Object;

.field public c:[Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput p1, p0, Luu/a;->a:I

    .line 22020100
    .line 22020101
    add-int/lit8 p1, p1, 0x1

    .line 22020102
    .line 22020103
    new-array p1, p1, [Ljava/lang/Object;

    .line 22020104
    .line 22020105
    iput-object p1, p0, Luu/a;->b:[Ljava/lang/Object;

    .line 22020106
    .line 22020107
    iput-object p1, p0, Luu/a;->c:[Ljava/lang/Object;

    .line 22020108
    .line 22020109
    return-void
.end method
