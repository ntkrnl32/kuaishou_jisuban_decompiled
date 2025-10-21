.class public final Ly5g/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le99/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5g/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly5g/c;


# direct methods
.method public constructor <init>(Ly5g/c;)V
    .locals 0

    iput-object p1, p0, Ly5g/c$d;->b:Ly5g/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 851968
    const-class v0, Ly5g/c$d;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Ly5g/c$d;->b:Ly5g/c;

    .line 851980
    .line 851981
    iget-object v0, v0, Ly5g/c;->u:Ln28/b;

    .line 851982
    .line 851983
    const/4 v1, 0x1

    .line 851984
    const/4 v2, 0x0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    invoke-virtual {v0}, Ln28/b;->d()I

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    const/4 v3, 0x2

    .line 851992
    if-ne v0, v3, :cond_1

    .line 851993
    .line 851994
    const/4 v2, 0x1

    .line 851995
    :cond_1
    if-eqz v2, :cond_3

    .line 851996
    .line 851997
    iget-object v0, p0, Ly5g/c$d;->b:Ly5g/c;

    .line 851998
    .line 851999
    iput-boolean v1, v0, Ly5g/c;->A:Z

    .line 852000
    .line 852001
    const-wide/16 v1, 0x0

    .line 852002
    .line 852003
    invoke-virtual {v0, v1, v2}, Ly5g/c;->Je(J)V

    .line 852004
    .line 852005
    .line 852006
    iget-object v0, p0, Ly5g/c$d;->b:Ly5g/c;

    .line 852007
    .line 852008
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852009
    .line 852010
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852011
    .line 852012
    .line 852013
    const-string v2, "mOnMediaPlayerChangedListener -->\u5f53\u524d\u5931\u8d25 "

    .line 852014
    .line 852015
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    iget-object v2, p0, Ly5g/c$d;->b:Ly5g/c;

    .line 852019
    .line 852020
    iget-object v2, v2, Ly5g/c;->u:Ln28/b;

    .line 852021
    .line 852022
    if-eqz v2, :cond_2

    .line 852023
    .line 852024
    invoke-virtual {v2}, Ln28/b;->d()I

    .line 852025
    .line 852026
    .line 852027
    move-result v2

    .line 852028
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v2

    .line 852032
    goto :goto_0

    .line 852033
    :cond_2
    const/4 v2, 0x0

    .line 852034
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852035
    .line 852036
    .line 852037
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v1

    .line 852041
    invoke-virtual {v0, v1}, Ly5g/c;->Me(Ljava/lang/String;)V

    .line 852042
    .line 852043
    .line 852044
    :cond_3
    return-void
.end method
