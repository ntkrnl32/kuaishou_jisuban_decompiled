.class public final Lls/b$a;
.super Lls/b$q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lls/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final q:Lls/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lls/b$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lls/b$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lls/b$a;->q:Lls/b$a;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    const-string v0, "CharMatcher.any()"

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lls/b$q;-><init>(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/CharSequence;I)I
    .locals 0

    .line 33685504
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-static {p2, p1}, Lls/n;->m(II)I

    .line 33685509
    .line 33685510
    .line 33685511
    if-ne p2, p1, :cond_0

    .line 33685512
    .line 33685513
    const/4 p2, -0x1

    .line 33685514
    :cond_0
    return p2
.end method

.method public f(C)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public i(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    .line 22020096
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020097
    .line 22020098
    .line 22020099
    const-string p1, ""

    .line 22020100
    .line 22020101
    return-object p1
.end method
