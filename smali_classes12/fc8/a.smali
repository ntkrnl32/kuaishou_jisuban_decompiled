.class public interface abstract Lfc8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsq9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsq9/b<",
            "Lub8/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lsq9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsq9/b<",
            "Lub8/h;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lsq9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsq9/b<",
            "Lub8/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    new-instance v0, Lsq9/b;

    .line 131073
    .line 131074
    const-class v1, Lub8/f;

    .line 131075
    .line 131076
    const-string v2, "TAB_CLICK"

    .line 131077
    .line 131078
    invoke-direct {v0, v2, v1}, Lsq9/b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 131079
    .line 131080
    .line 131081
    sput-object v0, Lfc8/a;->a:Lsq9/b;

    .line 131082
    .line 131083
    new-instance v0, Lsq9/b;

    .line 131084
    .line 131085
    const-class v1, Lub8/h;

    .line 131086
    .line 131087
    const-string v2, "TAB_SINGLE_CLICK"

    .line 131088
    .line 131089
    invoke-direct {v0, v2, v1}, Lsq9/b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 131090
    .line 131091
    .line 131092
    sput-object v0, Lfc8/a;->b:Lsq9/b;

    .line 131093
    .line 131094
    new-instance v0, Lsq9/b;

    .line 131095
    .line 131096
    const-class v1, Lub8/j;

    .line 131097
    .line 131098
    const-string v2, "PLAYER_DURATION_GETTER"

    .line 131099
    .line 131100
    invoke-direct {v0, v2, v1}, Lsq9/b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 131101
    .line 131102
    .line 131103
    sput-object v0, Lfc8/a;->c:Lsq9/b;

    .line 131104
    .line 131105
    return-void
.end method
