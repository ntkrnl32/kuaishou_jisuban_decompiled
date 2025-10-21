.class public final Ly3g/a$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3g/a$d;->b(ILd4g/e;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    iput-boolean p1, p0, Ly3g/a$d$a;->a:Z

    iput p2, p0, Ly3g/a$d$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lc4g/a$a;

    .line 17235969
    .line 17235970
    const-class v0, Ly3g/a$d$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    const/4 v0, 0x0

    .line 17235982
    invoke-virtual {p1, v0}, Lc4g/a$a;->c(I)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-boolean v0, p0, Ly3g/a$d$a;->a:Z

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0}, Lc4g/a$a;->d(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    sget-object v0, Le4g/c;->a:Le4g/c;

    .line 17235991
    .line 17235992
    iget v1, p0, Ly3g/a$d$a;->b:I

    .line 17235993
    .line 17235994
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    const/4 v0, 0x1

    .line 17235998
    if-eq v1, v0, :cond_7

    .line 17235999
    .line 17236000
    const/4 v0, 0x2

    .line 17236001
    if-eq v1, v0, :cond_6

    .line 17236002
    .line 17236003
    const/4 v0, 0x3

    .line 17236004
    if-eq v1, v0, :cond_5

    .line 17236005
    .line 17236006
    const/4 v0, 0x4

    .line 17236007
    if-eq v1, v0, :cond_6

    .line 17236008
    .line 17236009
    const/16 v0, 0x8

    .line 17236010
    .line 17236011
    if-eq v1, v0, :cond_6

    .line 17236012
    .line 17236013
    const/16 v0, 0x9

    .line 17236014
    .line 17236015
    if-eq v1, v0, :cond_4

    .line 17236016
    .line 17236017
    const/16 v0, 0xb

    .line 17236018
    .line 17236019
    if-eq v1, v0, :cond_3

    .line 17236020
    .line 17236021
    const/16 v0, 0xc

    .line 17236022
    .line 17236023
    if-eq v1, v0, :cond_2

    .line 17236024
    .line 17236025
    const/16 v0, 0x64

    .line 17236026
    .line 17236027
    if-eq v1, v0, :cond_1

    .line 17236028
    .line 17236029
    const-string v0, "exit_other"

    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_1
    const-string v0, "exit_time_limit"

    .line 17236033
    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_2
    const-string v0, "exit_close_btn"

    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_3
    const-string v0, "exit_click_search"

    .line 17236039
    .line 17236040
    goto :goto_0

    .line 17236041
    :cond_4
    const-string v0, "exit_switch_photo"

    .line 17236042
    .line 17236043
    goto :goto_0

    .line 17236044
    :cond_5
    const-string v0, "exit_switch_tab"

    .line 17236045
    .line 17236046
    goto :goto_0

    .line 17236047
    :cond_6
    const-string v0, "exit_click_nonredpoint_area"

    .line 17236048
    .line 17236049
    goto :goto_0

    .line 17236050
    :cond_7
    const-string v0, "exit_new_page"

    .line 17236051
    .line 17236052
    :goto_0
    invoke-virtual {p1, v0}, Lc4g/a$a;->b(Ljava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    :goto_1
    return-void
.end method
