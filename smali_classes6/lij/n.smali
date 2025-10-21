.class public final synthetic Llij/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llij/n;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    iget-object v0, p0, Llij/n;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    check-cast p1, Lu68/b;

    .line 17235971
    .line 17235972
    sget v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ob:I

    .line 17235973
    .line 17235974
    iget-object v1, p1, Lu68/b;->b:Ljava/lang/String;

    .line 17235975
    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    iget-object p1, p1, Lu68/b;->a:Ljava/lang/String;

    .line 17235979
    .line 17235980
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    if-eqz p1, :cond_0

    .line 17235985
    .line 17235986
    const/4 p1, 0x1

    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const/4 p1, 0x0

    .line 17235989
    :goto_0
    return p1
.end method
