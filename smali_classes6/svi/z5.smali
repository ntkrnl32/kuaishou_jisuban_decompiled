.class public Lsvi/z5;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 851968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851969
    .line 851970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    const-string v1, "LaunchIntentParams{isEnabled="

    .line 851974
    .line 851975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851976
    .line 851977
    .line 851978
    iget-boolean v1, p0, Lsvi/z5;->a:Z

    .line 851979
    .line 851980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 851981
    .line 851982
    .line 851983
    const-string v1, ", isNasa="

    .line 851984
    .line 851985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851986
    .line 851987
    .line 851988
    iget-boolean v1, p0, Lsvi/z5;->b:Z

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    const-string v1, ", uri="

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    iget-object v1, p0, Lsvi/z5;->c:Landroid/net/Uri;

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    const/16 v1, 0x7d

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    return-object v0
.end method
