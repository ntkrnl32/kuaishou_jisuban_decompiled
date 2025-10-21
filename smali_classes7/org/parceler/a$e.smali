.class public final Lorg/parceler/a$e;
.super Lorg/parceler/a$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/parceler/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/parceler/a$b<",
        "TT;",
        "Ljava/lang/reflect/Constructor;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lorg/parceler/a$b;-><init>(Ljava/lang/reflect/AccessibleObject;)V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p2, p0, Lorg/parceler/a$e;->b:[Ljava/lang/Object;

    .line 33619972
    .line 33619973
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;Lorg/parceler/a$a;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2}, Lorg/parceler/a$e;-><init>(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    check-cast p1, Ljava/lang/reflect/Constructor;

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lorg/parceler/a$e;->b:[Ljava/lang/Object;

    .line 17039363
    .line 17039364
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method
