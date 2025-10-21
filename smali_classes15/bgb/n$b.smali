.class public Lbgb/n$b;
.super Lbgb/n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbgb/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lbgb/j;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lbgb/n;-><init>(Lbgb/j;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "FeatureLoadState"

    return-object v0
.end method
