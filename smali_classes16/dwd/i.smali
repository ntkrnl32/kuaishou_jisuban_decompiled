.class public Ldwd/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldwd/i$b;
    }
.end annotation


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/childlock/b;->b:Lcom/yxcorp/gifshow/childlock/b;

    .line 131073
    .line 131074
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Ldwd/i;->a:Lls/x;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Ldwd/i$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Ldwd/i;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method
