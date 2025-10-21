.class public final synthetic Lis8/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lis8/z;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lis8/z;

    invoke-direct {v0}, Lis8/z;-><init>()V

    sput-object v0, Lis8/z;->b:Lis8/z;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 17104896
    check-cast p1, Ljava/lang/String;

    .line 17104897
    .line 17104898
    sget-object v0, Lis8/c0;->f:Ljava/lang/String;

    .line 17104899
    .line 17104900
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    xor-int/lit8 p1, p1, 0x1

    .line 17104905
    .line 17104906
    return p1
.end method
