.class public Lzda/c;
.super Lwda/h;
.source "kSourceFile"


# instance fields
.field public final c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    invoke-direct {p0, v0}, Lwda/h;-><init>(Z)V

    .line 16777218
    .line 16777219
    .line 16777220
    iput-object p1, p0, Lzda/c;->c:Landroid/app/Activity;

    .line 16777221
    .line 16777222
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    invoke-virtual {p0, v0}, Lwda/h;->d(Z)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 16777216
    instance-of v0, p1, Lzda/c;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    check-cast p1, Lzda/c;

    .line 16777221
    .line 16777222
    iget-object p1, p1, Lzda/c;->c:Landroid/app/Activity;

    .line 16777223
    .line 16777224
    iget-object v0, p0, Lzda/c;->c:Landroid/app/Activity;

    .line 16777225
    .line 16777226
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result p1

    .line 16777230
    return p1

    .line 16777231
    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p1

    .line 16777235
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lzda/c;->c:Landroid/app/Activity;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method
