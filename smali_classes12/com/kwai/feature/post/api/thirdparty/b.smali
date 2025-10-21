.class public final synthetic Lcom/kwai/feature/post/api/thirdparty/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/post/api/thirdparty/d$a;


# static fields
.field public static final synthetic a:Lcom/kwai/feature/post/api/thirdparty/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/post/api/thirdparty/b;

    invoke-direct {v0}, Lcom/kwai/feature/post/api/thirdparty/b;-><init>()V

    sput-object v0, Lcom/kwai/feature/post/api/thirdparty/b;->a:Lcom/kwai/feature/post/api/thirdparty/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 51118080
    sget-object v0, Lcom/kwai/feature/post/api/thirdparty/d;->p:Ljava/util/Set;

    .line 51118081
    .line 51118082
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51118083
    .line 51118084
    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 51118085
    .line 51118086
    .line 51118087
    move-result-object v0

    .line 51118088
    invoke-virtual {v0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-nez v0, :cond_1

    .line 51118093
    .line 51118094
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51118095
    .line 51118096
    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v0

    .line 51118100
    invoke-virtual {v0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51118101
    .line 51118102
    .line 51118103
    move-result v0

    .line 51118104
    if-eqz v0, :cond_0

    .line 51118105
    .line 51118106
    goto :goto_0

    .line 51118107
    :cond_0
    const/4 p1, 0x0

    .line 51118108
    goto :goto_1

    .line 51118109
    :cond_1
    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p3

    .line 51118113
    invoke-static {p1, p2, p3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 51118114
    .line 51118115
    .line 51118116
    const/4 p1, 0x1

    .line 51118117
    :goto_1
    return p1
.end method
