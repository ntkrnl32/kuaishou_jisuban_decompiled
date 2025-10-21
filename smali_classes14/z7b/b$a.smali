.class public final Lz7b/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz7b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5b/l$a<",
        "Lz7b/b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:[Ljava/lang/String;

.field public b:[Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    new-array v1, v0, [Ljava/lang/String;

    .line 262149
    .line 262150
    iput-object v1, p0, Lz7b/b$a;->a:[Ljava/lang/String;

    .line 262151
    .line 262152
    new-array v0, v0, [Ljava/lang/String;

    .line 262153
    .line 262154
    iput-object v0, p0, Lz7b/b$a;->b:[Ljava/lang/String;

    .line 262155
    .line 262156
    const/16 v0, 0xc8

    .line 262157
    .line 262158
    iput v0, p0, Lz7b/b$a;->c:I

    .line 262159
    .line 262160
    const/16 v0, 0x10

    .line 262161
    .line 262162
    iput v0, p0, Lz7b/b$a;->d:I

    .line 262163
    .line 262164
    const-wide/32 v0, 0x493e0

    .line 262165
    .line 262166
    .line 262167
    iput-wide v0, p0, Lz7b/b$a;->f:J

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public a()Lz7b/b;
    .locals 9

    .line 262144
    new-instance v8, Lz7b/b;

    .line 262145
    .line 262146
    iget-object v1, p0, Lz7b/b$a;->a:[Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Lz7b/b$a;->b:[Ljava/lang/String;

    .line 262149
    .line 262150
    iget v3, p0, Lz7b/b$a;->c:I

    .line 262151
    .line 262152
    iget v4, p0, Lz7b/b$a;->e:I

    .line 262153
    .line 262154
    iget v5, p0, Lz7b/b$a;->d:I

    .line 262155
    .line 262156
    iget-wide v6, p0, Lz7b/b$a;->f:J

    .line 262157
    .line 262158
    move-object v0, v8

    .line 262159
    invoke-direct/range {v0 .. v7}, Lz7b/b;-><init>([Ljava/lang/String;[Ljava/lang/String;IIIJ)V

    .line 262160
    .line 262161
    .line 262162
    return-object v8
.end method

.method public bridge synthetic build()Lh5b/l;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lz7b/b$a;->a()Lz7b/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
