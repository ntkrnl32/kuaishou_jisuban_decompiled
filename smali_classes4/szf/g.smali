.class public final Lszf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# static fields
.field public static final b:Lszf/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lszf/g<",
            "TF;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lszf/g;

    invoke-direct {v0}, Lszf/g;-><init>()V

    sput-object v0, Lszf/g;->b:Lszf/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;

    .line 16777217
    .line 16777218
    return-object p1
.end method
