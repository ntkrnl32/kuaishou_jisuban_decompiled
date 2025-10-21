.class public Lzvi/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 6

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 p0, 0x0

    .line 17235971
    goto :goto_0

    .line 17235972
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v3

    .line 17235976
    const/4 v5, 0x0

    .line 17235977
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_2

    .line 17235982
    .line 17235983
    if-gtz v3, :cond_1

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_1
    :try_start_0
    invoke-static {}, Landroidx/emoji/text/EmojiCompat;->get()Landroidx/emoji/text/EmojiCompat;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    const v4, 0x7fffffff

    .line 17235991
    .line 17235992
    .line 17235993
    const/4 v2, 0x0

    .line 17235994
    move-object v1, p0

    .line 17235995
    invoke-virtual/range {v0 .. v5}, Landroidx/emoji/text/EmojiCompat;->process(Ljava/lang/CharSequence;IIII)Ljava/lang/CharSequence;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235999
    :catch_0
    :cond_2
    :goto_0
    return-object p0
.end method
