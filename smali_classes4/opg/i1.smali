.class public final synthetic Lopg/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lopg/i1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lopg/i1;

    invoke-direct {v0}, Lopg/i1;-><init>()V

    sput-object v0, Lopg/i1;->b:Lopg/i1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16777216
    check-cast p1, Ljava/lang/String;

    .line 16777217
    .line 16777218
    const-string v0, ""

    .line 16777219
    .line 16777220
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    xor-int/lit8 p1, p1, 0x1

    .line 16777225
    .line 16777226
    return p1
.end method
