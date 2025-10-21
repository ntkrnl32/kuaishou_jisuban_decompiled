.class public Lnxc/t3$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/t3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/Hashtable;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lnxc/t3$a;->a:Ljava/util/Hashtable;

    .line 131078
    .line 131079
    return-void
.end method
