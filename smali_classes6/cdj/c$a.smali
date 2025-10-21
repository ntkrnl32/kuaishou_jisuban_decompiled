.class public Lcdj/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/EventListener$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcdj/c;->a()Lokhttp3/EventListener$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcdj/c;


# direct methods
.method public constructor <init>(Lcdj/c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcdj/c$a;->a:Lcdj/c;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 4

    .line 17235968
    new-instance v0, Lcdj/d;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcdj/c$a;->a:Lcdj/c;

    .line 17235971
    .line 17235972
    iget-object v1, v1, Lcdj/c;->a:Lcdj/g$b;

    .line 17235973
    .line 17235974
    invoke-direct {v0, v1}, Lcdj/d;-><init>(Lcdj/g$b;)V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object v1, p0, Lcdj/c$a;->a:Lcdj/c;

    .line 17235978
    .line 17235979
    iget-object v1, v1, Lcdj/c;->c:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v2

    .line 17235989
    if-eqz v2, :cond_2

    .line 17235990
    .line 17235991
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v2

    .line 17235995
    check-cast v2, Lcdj/d$a;

    .line 17235996
    .line 17235997
    if-eqz v2, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {v2, p1}, Lcdj/d$a;->create(Lokhttp3/Call;)Lokhttp3/EventListener;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    check-cast v2, Lcdj/b;

    .line 17236004
    .line 17236005
    if-eqz v2, :cond_0

    .line 17236006
    .line 17236007
    iget-object v3, v0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 17236008
    .line 17236009
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    const-string v2, "FactoryBuilder"

    .line 17236014
    .line 17236015
    const-string v3, "Factory\u4e3anull\uff0c\u53ef\u80fd\u9020\u6210http event listener factory\u6ce8\u518c\u5931\u8d25\uff0c\u8bf7\u7559\u610f\uff01"

    .line 17236016
    .line 17236017
    invoke-static {v2, v3}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_2
    return-object v0
.end method
