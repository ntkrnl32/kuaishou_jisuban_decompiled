.class public Ld0b/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld0b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ld0b/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public static b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/LinkedList;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ld0b/b$c;->a:Ljava/util/Queue;

    .line 131078
    .line 131079
    const/16 v0, 0x90

    .line 131080
    .line 131081
    sput v0, Ld0b/b$c;->b:I

    .line 131082
    .line 131083
    return-void
.end method
