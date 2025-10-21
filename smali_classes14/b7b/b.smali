.class public abstract Lb7b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb7b/a;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput v0, p0, Lb7b/b;->a:I

    .line 131077
    .line 131078
    const v0, 0x7fffffff

    .line 131079
    .line 131080
    .line 131081
    iput v0, p0, Lb7b/b;->b:I

    .line 131082
    .line 131083
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lb7b/b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lb7b/b;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public b(II)Lb7b/b;
    .locals 0

    .line 33619968
    iput p1, p0, Lb7b/b;->a:I

    .line 33619969
    .line 33619970
    iput p2, p0, Lb7b/b;->b:I

    .line 33619971
    .line 33619972
    return-object p0
.end method

.method public abstract build()Lb7b/e;
.end method
