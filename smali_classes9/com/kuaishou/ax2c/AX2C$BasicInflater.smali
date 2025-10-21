.class public Lcom/kuaishou/ax2c/AX2C$BasicInflater;
.super Landroid/view/LayoutInflater;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/ax2c/LayoutInflaterDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/ax2c/AX2C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BasicInflater"
.end annotation


# static fields
.field public static final sClassPrefixList:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const-string v0, "android.widget."

    .line 262145
    .line 262146
    const-string v1, "android.webkit."

    .line 262147
    .line 262148
    const-string v2, "android.app."

    .line 262149
    .line 262150
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    sput-object v0, Lcom/kuaishou/ax2c/AX2C$BasicInflater;->sClassPrefixList:[Ljava/lang/String;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 20512768
    invoke-direct {p0, p1}, Landroid/view/LayoutInflater;-><init>(Landroid/content/Context;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 1

    .line 22020096
    new-instance v0, Lcom/kuaishou/ax2c/AX2C$BasicInflater;

    .line 22020097
    .line 22020098
    invoke-direct {v0, p1}, Lcom/kuaishou/ax2c/AX2C$BasicInflater;-><init>(Landroid/content/Context;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-object v0
.end method

.method public inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 0

    .line 69599232
    invoke-static {p0, p2, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69599233
    .line 69599234
    .line 69599235
    move-result-object p1

    .line 69599236
    return-object p1
.end method

.method public onCreateView(Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 33685504
    sget-object v0, Lcom/kuaishou/ax2c/AX2C$BasicInflater;->sClassPrefixList:[Ljava/lang/String;

    .line 33685505
    .line 33685506
    array-length v1, v0

    .line 33685507
    const/4 v2, 0x0

    .line 33685508
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33685509
    .line 33685510
    aget-object v3, v0, v2

    .line 33685511
    .line 33685512
    :try_start_0
    invoke-virtual {p0, p1, v3, p2}, Landroid/view/LayoutInflater;->createView(Ljava/lang/String;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685516
    if-eqz v3, :cond_0

    .line 33685517
    .line 33685518
    return-object v3

    .line 33685519
    :catch_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33685520
    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/LayoutInflater;->onCreateView(Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    return-object p1
.end method
