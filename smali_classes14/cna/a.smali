.class public final Lcna/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcna/a;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcna/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcna/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcna/a;->a:Lcna/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcna/a;->b:Ljava/util/HashMap;

    .line 262157
    .line 262158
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
