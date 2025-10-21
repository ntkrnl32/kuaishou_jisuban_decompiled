.class public interface abstract Ljc8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltq9/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/q<",
            "Lvb8/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ltq9/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/q<",
            "Ljc8/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 131072
    new-instance v0, Ltq9/q;

    .line 131073
    .line 131074
    const-class v1, Lvb8/b;

    .line 131075
    .line 131076
    const-string v2, "Unknown"

    .line 131077
    .line 131078
    invoke-static {v2}, Lvb8/b;->b(Ljava/lang/String;)Lvb8/b;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v2

    .line 131082
    sget-object v3, Ltq9/n;->b:Ltq9/p;

    .line 131083
    .line 131084
    const-string v4, "TAB_TEXT"

    .line 131085
    .line 131086
    invoke-direct {v0, v4, v1, v2, v3}, Ltq9/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ltq9/p;)V

    .line 131087
    .line 131088
    .line 131089
    sput-object v0, Ljc8/b;->a:Ltq9/q;

    .line 131090
    .line 131091
    new-instance v0, Ltq9/q;

    .line 131092
    .line 131093
    const-class v1, Ljc8/a;

    .line 131094
    .line 131095
    sget-object v2, Ljc8/a;->b:Ljc8/a;

    .line 131096
    .line 131097
    const-string v4, "MENU_PAGE_ACTION_BAR_INFO"

    .line 131098
    .line 131099
    invoke-direct {v0, v4, v1, v2, v3}, Ltq9/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ltq9/p;)V

    .line 131100
    .line 131101
    .line 131102
    sput-object v0, Ljc8/b;->b:Ltq9/q;

    .line 131103
    .line 131104
    return-void
.end method
