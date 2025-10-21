.class public Lr6b/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr6b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    iput v0, p0, Lr6b/b$b;->a:I

    .line 262152
    .line 262153
    const v0, 0x7fffffff

    .line 262154
    .line 262155
    .line 262156
    iput v0, p0, Lr6b/b$b;->c:I

    .line 262157
    .line 262158
    return-void
.end method

.method public synthetic constructor <init>(Lr6b/b$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lr6b/b$b;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method
