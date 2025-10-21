.class public final enum Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/aspectj/lang/reflect/DeclareAnnotation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;

.field public static final enum Constructor:Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;

.field public static final enum Field:Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;

.field public static final enum Method:Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;

.field public static final enum Type:Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    new-instance v0, Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;

    .line 1
    .line 2
    const-string v1, "Field"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;->Field:Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;

    .line 9
    .line 10
    new-instance v1, Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;

    .line 11
    .line 12
    const-string v3, "Method"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v1, v3, v4}, Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;->Method:Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;

    .line 19
    .line 20
    new-instance v3, Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;

    .line 21
    .line 22
    const-string v5, "Constructor"

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    invoke-direct {v3, v5, v6}, Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v3, Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;->Constructor:Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;

    .line 29
    .line 30
    new-instance v5, Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;

    .line 31
    .line 32
    const-string v7, "Type"

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    invoke-direct {v5, v7, v8}, Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sput-object v5, Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;->Type:Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;

    .line 39
    .line 40
    const/4 v7, 0x4

    .line 41
    new-array v7, v7, [Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;

    .line 42
    .line 43
    aput-object v0, v7, v2

    .line 44
    .line 45
    aput-object v1, v7, v4

    .line 46
    .line 47
    aput-object v3, v7, v6

    .line 48
    .line 49
    aput-object v5, v7, v8

    .line 50
    .line 51
    sput-object v7, Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;->$VALUES:[Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;
    .locals 1

    .line 17039360
    const-class v0, Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;
    .locals 1

    .line 0
    sget-object v0, Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;->$VALUES:[Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lorg/aspectj/lang/reflect/DeclareAnnotation$Kind;

    .line 7
    .line 8
    return-object v0
.end method
