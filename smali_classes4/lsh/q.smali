.class public final synthetic Llsh/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsh/q;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Llsh/q;->b:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Integer;

    .line 16777219
    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    invoke-virtual {p1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    if-eqz p1, :cond_0

    .line 16777227
    .line 16777228
    const/4 p1, 0x1

    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    const/4 p1, 0x0

    .line 16777231
    :goto_0
    return p1
.end method
