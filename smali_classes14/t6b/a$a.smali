.class public final Lt6b/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt6b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5b/l$a<",
        "Lt6b/a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x5

    .line 131076
    iput v0, p0, Lt6b/a$a;->a:I

    .line 131077
    .line 131078
    const/16 v0, 0x64

    .line 131079
    .line 131080
    iput v0, p0, Lt6b/a$a;->b:I

    .line 131081
    .line 131082
    return-void
.end method


# virtual methods
.method public a()Lt6b/a;
    .locals 11

    .line 262144
    new-instance v10, Lt6b/a;

    .line 262145
    .line 262146
    iget v1, p0, Lt6b/a$a;->a:I

    .line 262147
    .line 262148
    iget v2, p0, Lt6b/a$a;->b:I

    .line 262149
    .line 262150
    iget v3, p0, Lt6b/a$a;->c:I

    .line 262151
    .line 262152
    iget v4, p0, Lt6b/a$a;->d:I

    .line 262153
    .line 262154
    iget-boolean v5, p0, Lt6b/a$a;->e:Z

    .line 262155
    .line 262156
    iget-boolean v6, p0, Lt6b/a$a;->f:Z

    .line 262157
    .line 262158
    iget-boolean v7, p0, Lt6b/a$a;->g:Z

    .line 262159
    .line 262160
    iget-object v8, p0, Lt6b/a$a;->h:Ljava/lang/String;

    .line 262161
    .line 262162
    iget-boolean v9, p0, Lt6b/a$a;->i:Z

    .line 262163
    .line 262164
    move-object v0, v10

    .line 262165
    invoke-direct/range {v0 .. v9}, Lt6b/a;-><init>(IIIIZZZLjava/lang/String;Z)V

    .line 262166
    .line 262167
    .line 262168
    return-object v10
.end method

.method public final b(Z)Lt6b/a$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lt6b/a$a;->g:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public bridge synthetic build()Lh5b/l;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lt6b/a$a;->a()Lt6b/a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final c(Z)Lt6b/a$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lt6b/a$a;->f:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final d(Z)Lt6b/a$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lt6b/a$a;->i:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final e(I)Lt6b/a$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lt6b/a$a;->c:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final f(I)Lt6b/a$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lt6b/a$a;->d:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final g(I)Lt6b/a$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lt6b/a$a;->b:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final h(Z)Lt6b/a$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lt6b/a$a;->e:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final i(I)Lt6b/a$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lt6b/a$a;->a:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
