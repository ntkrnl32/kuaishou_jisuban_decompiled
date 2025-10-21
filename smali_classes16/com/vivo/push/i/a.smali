.class public final Lcom/vivo/push/i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/push/i/a$a;
    }
.end annotation


# static fields
.field public static a:[Ljava/lang/String;


# instance fields
.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const-string v0, "com.vivo.pushservice"

    .line 262145
    .line 262146
    const-string v1, "com.vivo.pushdemo.test"

    .line 262147
    .line 262148
    const-string v2, "com.vivo.sdk.test"

    .line 262149
    .line 262150
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    sput-object v0, Lcom/vivo/push/i/a;->a:[Ljava/lang/String;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lcom/vivo/push/i/a;->b:Ljava/util/ArrayList;

    .line 262149
    .line 262150
    new-instance v0, Ljava/util/ArrayList;

    .line 262151
    .line 262152
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/vivo/push/i/a;->b:Ljava/util/ArrayList;

    .line 262156
    .line 262157
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/vivo/push/i/a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static a()Lcom/vivo/push/i/a;
    .locals 1

    .line 131072
    invoke-static {}, Lcom/vivo/push/i/a$a;->a()Lcom/vivo/push/i/a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/i/a;->b:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    return v0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    return v0
.end method
