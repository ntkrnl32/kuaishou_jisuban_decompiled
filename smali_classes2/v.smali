.class public final Lv;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V
    .locals 0

    .line 100859904
    and-int/lit8 p3, p4, 0x2

    .line 100859905
    .line 100859906
    const/4 p4, 0x0

    .line 100859907
    if-eqz p3, :cond_0

    .line 100859908
    .line 100859909
    move-object p2, p4

    .line 100859910
    :cond_0
    const-string p3, "<this>"

    .line 100859911
    .line 100859912
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859913
    .line 100859914
    .line 100859915
    const-string p3, "funcName"

    .line 100859916
    .line 100859917
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859918
    .line 100859919
    .line 100859920
    :try_start_0
    invoke-interface {p0, p1, p2, p4}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100859921
    .line 100859922
    .line 100859923
    goto :goto_0

    .line 100859924
    :catch_0
    move-exception p0

    .line 100859925
    sget-object p1, Lax/d;->a:Lax/d;

    .line 100859926
    .line 100859927
    const-string p2, "invokeJSFunction"

    .line 100859928
    .line 100859929
    invoke-virtual {p1, p2, p0}, Lax/d;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100859930
    .line 100859931
    .line 100859932
    :goto_0
    return-void
.end method
