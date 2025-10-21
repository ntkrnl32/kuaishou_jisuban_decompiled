.class public final synthetic Lxvi/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvi/n;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    iget-object v0, p0, Lxvi/n;->b:Ljava/io/File;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/io/File;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/util/q4;->i(Ljava/io/File;Ljava/lang/String;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-static {p1}, Ll5k/b;->q0(Ljava/io/File;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    return-object v0
.end method
