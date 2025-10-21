.class public final Lylf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lylf/f;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lylf/f;

    .line 1
    .line 2
    invoke-direct {v0}, Lylf/f;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lylf/f;->a:Lylf/f;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lylf/f;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lylf/f;->b:Ljava/util/HashMap;

    .line 1
    .line 2
    return-object v0
.end method
