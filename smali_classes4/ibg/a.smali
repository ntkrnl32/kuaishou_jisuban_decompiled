.class public Libg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Libg/a$a;
    }
.end annotation


# static fields
.field public static a:Libg/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/content/Context;I)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/content/Context;",
            "I)TT;"
        }
    .end annotation

    .line 33619968
    const/4 v2, 0x0

    .line 33619969
    const/4 v3, 0x0

    .line 33619970
    const/4 v4, 0x0

    .line 33619971
    const/4 v5, 0x0

    .line 33619972
    move-object v0, p0

    .line 33619973
    move v1, p1

    .line 33619974
    invoke-static/range {v0 .. v5}, Libg/a;->m(Landroid/content/Context;ILandroid/view/ViewGroup;ZLandroid/view/LayoutInflater;I)Landroid/view/View;

    .line 33619975
    .line 33619976
    .line 33619977
    move-result-object p0

    .line 33619978
    return-object p0
.end method

.method public static b(Landroid/content/Context;II)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/content/Context;",
            "II)TT;"
        }
    .end annotation

    .line 50528256
    const/4 v2, 0x0

    .line 50528257
    const/4 v3, 0x0

    .line 50528258
    const/4 v4, 0x0

    .line 50528259
    move-object v0, p0

    .line 50528260
    move v1, p1

    .line 50528261
    move v5, p2

    .line 50528262
    invoke-static/range {v0 .. v5}, Libg/a;->m(Landroid/content/Context;ILandroid/view/ViewGroup;ZLandroid/view/LayoutInflater;I)Landroid/view/View;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object p0

    .line 50528266
    return-object p0
.end method

.method public static c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 50528256
    if-eqz p2, :cond_0

    .line 50528257
    .line 50528258
    const/4 v0, 0x1

    .line 50528259
    const/4 v4, 0x1

    .line 50528260
    goto :goto_0

    .line 50528261
    :cond_0
    const/4 v0, 0x0

    .line 50528262
    const/4 v4, 0x0

    .line 50528263
    :goto_0
    const/4 v5, 0x0

    .line 50528264
    const/4 v6, 0x0

    .line 50528265
    move-object v1, p0

    .line 50528266
    move v2, p1

    .line 50528267
    move-object v3, p2

    .line 50528268
    invoke-static/range {v1 .. v6}, Libg/a;->m(Landroid/content/Context;ILandroid/view/ViewGroup;ZLandroid/view/LayoutInflater;I)Landroid/view/View;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object p0

    .line 50528272
    return-object p0
.end method

.method public static d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 6

    .line 68288512
    const/4 v4, 0x0

    .line 68288513
    const/4 v5, 0x0

    .line 68288514
    move-object v0, p0

    .line 68288515
    move v1, p1

    .line 68288516
    move-object v2, p2

    .line 68288517
    move v3, p3

    .line 68288518
    invoke-static/range {v0 .. v5}, Libg/a;->m(Landroid/content/Context;ILandroid/view/ViewGroup;ZLandroid/view/LayoutInflater;I)Landroid/view/View;

    .line 68288519
    .line 68288520
    .line 68288521
    move-result-object p0

    .line 68288522
    return-object p0
.end method

.method public static e(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;
    .locals 6

    .line 84803584
    const/4 v4, 0x0

    .line 84803585
    move-object v0, p0

    .line 84803586
    move v1, p1

    .line 84803587
    move-object v2, p2

    .line 84803588
    move v3, p3

    .line 84803589
    move v5, p4

    .line 84803590
    invoke-static/range {v0 .. v5}, Libg/a;->m(Landroid/content/Context;ILandroid/view/ViewGroup;ZLandroid/view/LayoutInflater;I)Landroid/view/View;

    .line 84803591
    .line 84803592
    .line 84803593
    move-result-object p0

    .line 84803594
    return-object p0
.end method

.method public static f(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 50528256
    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    if-eqz p2, :cond_0

    .line 50528261
    .line 50528262
    const/4 p0, 0x1

    .line 50528263
    const/4 v3, 0x1

    .line 50528264
    goto :goto_0

    .line 50528265
    :cond_0
    const/4 p0, 0x0

    .line 50528266
    const/4 v3, 0x0

    .line 50528267
    :goto_0
    const/4 v4, 0x0

    .line 50528268
    const/4 v5, 0x0

    .line 50528269
    move v1, p1

    .line 50528270
    move-object v2, p2

    .line 50528271
    invoke-static/range {v0 .. v5}, Libg/a;->m(Landroid/content/Context;ILandroid/view/ViewGroup;ZLandroid/view/LayoutInflater;I)Landroid/view/View;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p0

    .line 50528275
    return-object p0
.end method

.method public static g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 6

    .line 68288512
    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 68288513
    .line 68288514
    .line 68288515
    move-result-object v0

    .line 68288516
    const/4 v4, 0x0

    .line 68288517
    const/4 v5, 0x0

    .line 68288518
    move v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move v3, p3

    .line 68288521
    invoke-static/range {v0 .. v5}, Libg/a;->m(Landroid/content/Context;ILandroid/view/ViewGroup;ZLandroid/view/LayoutInflater;I)Landroid/view/View;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object p0

    .line 68288525
    return-object p0
.end method

.method public static h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;
    .locals 6

    .line 84803584
    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 84803585
    .line 84803586
    .line 84803587
    move-result-object v0

    .line 84803588
    const/4 v4, 0x0

    .line 84803589
    move v1, p1

    .line 84803590
    move-object v2, p2

    .line 84803591
    move v3, p3

    .line 84803592
    move v5, p4

    .line 84803593
    invoke-static/range {v0 .. v5}, Libg/a;->m(Landroid/content/Context;ILandroid/view/ViewGroup;ZLandroid/view/LayoutInflater;I)Landroid/view/View;

    .line 84803594
    .line 84803595
    .line 84803596
    move-result-object p0

    .line 84803597
    return-object p0
.end method

.method public static i(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/ViewGroup;",
            "I)TT;"
        }
    .end annotation

    .line 33619968
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object v0

    .line 33619972
    const/4 v3, 0x0

    .line 33619973
    const/4 v4, 0x0

    .line 33619974
    const/4 v5, 0x0

    .line 33619975
    move v1, p1

    .line 33619976
    move-object v2, p0

    .line 33619977
    invoke-static/range {v0 .. v5}, Libg/a;->m(Landroid/content/Context;ILandroid/view/ViewGroup;ZLandroid/view/LayoutInflater;I)Landroid/view/View;

    .line 33619978
    .line 33619979
    .line 33619980
    move-result-object p0

    .line 33619981
    return-object p0
.end method

.method public static j(Landroid/view/ViewGroup;II)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/ViewGroup;",
            "II)TT;"
        }
    .end annotation

    .line 50528256
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    const/4 v3, 0x0

    .line 50528261
    const/4 v4, 0x0

    .line 50528262
    move v1, p1

    .line 50528263
    move-object v2, p0

    .line 50528264
    move v5, p2

    .line 50528265
    invoke-static/range {v0 .. v5}, Libg/a;->m(Landroid/content/Context;ILandroid/view/ViewGroup;ZLandroid/view/LayoutInflater;I)Landroid/view/View;

    .line 50528266
    .line 50528267
    .line 50528268
    move-result-object p0

    .line 50528269
    return-object p0
.end method

.method public static k(Landroid/view/ViewGroup;IZ)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/ViewGroup;",
            "IZ)TT;"
        }
    .end annotation

    .line 50528256
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    const/4 v4, 0x0

    .line 50528261
    const/4 v5, 0x0

    .line 50528262
    move v1, p1

    .line 50528263
    move-object v2, p0

    .line 50528264
    move v3, p2

    .line 50528265
    invoke-static/range {v0 .. v5}, Libg/a;->m(Landroid/content/Context;ILandroid/view/ViewGroup;ZLandroid/view/LayoutInflater;I)Landroid/view/View;

    .line 50528266
    .line 50528267
    .line 50528268
    move-result-object p0

    .line 50528269
    return-object p0
.end method

.method public static l(Landroid/view/ViewGroup;IZI)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/ViewGroup;",
            "IZI)TT;"
        }
    .end annotation

    .line 68288512
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 68288513
    .line 68288514
    .line 68288515
    move-result-object v0

    .line 68288516
    const/4 v4, 0x0

    .line 68288517
    move v1, p1

    .line 68288518
    move-object v2, p0

    .line 68288519
    move v3, p2

    .line 68288520
    move v5, p3

    .line 68288521
    invoke-static/range {v0 .. v5}, Libg/a;->m(Landroid/content/Context;ILandroid/view/ViewGroup;ZLandroid/view/LayoutInflater;I)Landroid/view/View;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object p0

    .line 68288525
    return-object p0
.end method

.method public static m(Landroid/content/Context;ILandroid/view/ViewGroup;ZLandroid/view/LayoutInflater;I)Landroid/view/View;
    .locals 7

    .line 102170624
    if-eqz p4, :cond_0

    .line 102170625
    .line 102170626
    move-object v0, p4

    .line 102170627
    goto :goto_0

    .line 102170628
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 102170629
    .line 102170630
    .line 102170631
    move-result-object v0

    .line 102170632
    :goto_0
    invoke-static {v0, p5}, Lue9/k;->b(Landroid/view/LayoutInflater;I)Landroid/view/LayoutInflater;

    .line 102170633
    .line 102170634
    .line 102170635
    move-result-object p5

    .line 102170636
    invoke-static {p5, p1, p2, p3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 102170637
    .line 102170638
    .line 102170639
    move-result-object v6

    .line 102170640
    sget-object v0, Libg/a;->a:Libg/a$a;

    .line 102170641
    .line 102170642
    if-eqz v0, :cond_1

    .line 102170643
    .line 102170644
    move-object v1, p0

    .line 102170645
    move v2, p1

    .line 102170646
    move-object v3, p2

    .line 102170647
    move v4, p3

    .line 102170648
    move-object v5, p4

    .line 102170649
    invoke-interface/range {v0 .. v6}, Libg/a$a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;ZLandroid/view/LayoutInflater;Landroid/view/View;)Landroid/view/View;

    .line 102170650
    .line 102170651
    .line 102170652
    move-result-object p0

    .line 102170653
    return-object p0

    .line 102170654
    :cond_1
    return-object v6
.end method
