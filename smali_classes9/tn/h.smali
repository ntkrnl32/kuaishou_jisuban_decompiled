.class public final synthetic Ltn/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltn/i;


# direct methods
.method public synthetic constructor <init>(Ltn/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn/h;->b:Ltn/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22020096
    iget-object v0, p0, Ltn/h;->b:Ltn/i;

    .line 22020097
    .line 22020098
    check-cast p1, Lp6f/a0;

    .line 22020099
    .line 22020100
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    const-class v1, Ltn/i;

    .line 22020104
    .line 22020105
    const-string v2, "3"

    .line 22020106
    .line 22020107
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020108
    .line 22020109
    .line 22020110
    move-result p1

    .line 22020111
    if-eqz p1, :cond_0

    .line 22020112
    .line 22020113
    goto :goto_0

    .line 22020114
    :cond_0
    invoke-static {}, Lcom/kwai/android/dispatcher/KwaiPush;->refreshToken()V

    .line 22020115
    .line 22020116
    .line 22020117
    :goto_0
    return-void
.end method
