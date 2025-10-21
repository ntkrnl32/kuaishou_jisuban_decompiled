.class public Lzvi/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzvi/i$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Landroid/text/TextPaint;

.field public static volatile c:Z

.field public static final d:Lzvi/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1310720
    new-instance v0, Ljava/util/ArrayList;

    .line 1310721
    .line 1310722
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1310723
    .line 1310724
    .line 1310725
    sput-object v0, Lzvi/i;->a:Ljava/util/List;

    .line 1310726
    .line 1310727
    new-instance v0, Landroid/text/TextPaint;

    .line 1310728
    .line 1310729
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 1310730
    .line 1310731
    .line 1310732
    sput-object v0, Lzvi/i;->b:Landroid/text/TextPaint;

    .line 1310733
    .line 1310734
    new-instance v0, Lzvi/h;

    .line 1310735
    .line 1310736
    invoke-direct {v0}, Lzvi/h;-><init>()V

    .line 1310737
    .line 1310738
    .line 1310739
    new-instance v1, Ljava/util/HashMap;

    .line 1310740
    .line 1310741
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1310742
    .line 1310743
    .line 1310744
    const-string v2, ""

    .line 1310745
    .line 1310746
    const-string v3, "\ud83e\uddc0|\ud83e\udd84|\ud83e\udd83|\ud83e\udd82|\ud83e\udd81|\ud83e\udd80|\ud83e\udd18\ud83c\udfff|\ud83e\udd18\ud83c\udffe|\ud83e\udd18\ud83c\udffd|\ud83e\udd18\ud83c\udffc|\ud83e\udd18\ud83c\udffb|\ud83e\udd18|\ud83e\udd17|\ud83e\udd16|\ud83e\udd15|\ud83e\udd14|\ud83e\udd13|\ud83e\udd12|\ud83e\udd11|\ud83e\udd10|\ud83d\udef3|\ud83d\udef0|\ud83d\udeec|\ud83d\udeeb|\ud83d\udee9|\ud83d\udee5|\ud83d\udee4|\ud83d\udee3|\ud83d\udee2|\ud83d\udee1|\ud83d\udee0|\ud83d\uded0|\ud83d\udecf|\ud83d\udece|\ud83d\udecd|\ud83d\udecc|\ud83d\udecb|\ud83d\udec5|\ud83d\udec4|\ud83d\udec3|\ud83d\udec2|\ud83d\udec1|\ud83d\udec0\ud83c\udfff|\ud83d\udec0\ud83c\udffe|\ud83d\udec0\ud83c\udffd|\ud83d\udec0\ud83c\udffc|\ud83d\udec0\ud83c\udffb|\ud83d\udec0|\ud83d\udebf|\ud83d\udebe|\ud83d\udebd|\ud83d\udebc|\ud83d\udebb|\ud83d\udeba|\ud83d\udeb9|\ud83d\udeb8|\ud83d\udeb7|\ud83d\udeb6\ud83c\udfff|\ud83d\udeb6\ud83c\udffe|\ud83d\udeb6\ud83c\udffd|\ud83d\udeb6\ud83c\udffc|\ud83d\udeb6\ud83c\udffb|\ud83d\udeb6\u200d\u2640\ufe0f|\ud83d\udeb6|\ud83d\udeb5\ud83c\udfff|\ud83d\udeb5\ud83c\udffe|\ud83d\udeb5\ud83c\udffd|\ud83d\udeb5\ud83c\udffc|\ud83d\udeb5\ud83c\udffb|\ud83d\udeb5\u200d\u2640\ufe0f|\ud83d\udeb5|\ud83d\udeb4\ud83c\udfff|\ud83d\udeb4\ud83c\udffe|\ud83d\udeb4\ud83c\udffd|\ud83d\udeb4\ud83c\udffc|\ud83d\udeb4\ud83c\udffb|\ud83d\udeb4\u200d\u2640\ufe0f|\ud83d\udeb4|\ud83d\udeb3|\ud83d\udeb2|\ud83d\udeb1|\ud83d\udeb0|\ud83d\udeaf|\ud83d\udeae|\ud83d\udead|\ud83d\udeac|\ud83d\udeab|\ud83d\udeaa|\ud83d\udea9|\ud83d\udea8|\ud83d\udea7|\ud83d\udea6|\ud83d\udea5|\ud83d\udea4|\ud83d\udea3\ud83c\udfff|\ud83d\udea3\ud83c\udffe|\ud83d\udea3\ud83c\udffd|\ud83d\udea3\ud83c\udffc|\ud83d\udea3\ud83c\udffb|\ud83d\udea3\u200d\u2640\ufe0f|\ud83d\udea3|\ud83d\udea2|\ud83d\udea1|\ud83d\udea0|\ud83d\ude9f|\ud83d\ude9e|\ud83d\ude9d|\ud83d\ude9c|\ud83d\ude9b|\ud83d\ude9a|\ud83d\ude99|\ud83d\ude98|\ud83d\ude97|\ud83d\ude96|\ud83d\ude95|\ud83d\ude94|\ud83d\ude93|\ud83d\ude92|\ud83d\ude91|\ud83d\ude90|\ud83d\ude8f|\ud83d\ude8e|\ud83d\ude8d|\ud83d\ude8c|\ud83d\ude8b|\ud83d\ude8a|\ud83d\ude89|\ud83d\ude88|\ud83d\ude87|\ud83d\ude86|\ud83d\ude85|\ud83d\ude84|\ud83d\ude83|\ud83d\ude82|\ud83d\ude81|\ud83d\ude80|\ud83d\ude4f\ud83c\udfff|\ud83d\ude4f\ud83c\udffe|\ud83d\ude4f\ud83c\udffd|\ud83d\ude4f\ud83c\udffc|\ud83d\ude4f\ud83c\udffb|\ud83d\ude4f|\ud83d\ude4e\ud83c\udfff|\ud83d\ude4e\ud83c\udffe|\ud83d\ude4e\ud83c\udffd|\ud83d\ude4e\ud83c\udffc|\ud83d\ude4e\ud83c\udffb|\ud83d\ude4e\u200d\u2642\ufe0f|\ud83d\ude4e|\ud83d\ude4d\ud83c\udfff|\ud83d\ude4d\ud83c\udffe|\ud83d\ude4d\ud83c\udffd|\ud83d\ude4d\ud83c\udffc|\ud83d\ude4d\ud83c\udffb|\ud83d\ude4d\u200d\u2642\ufe0f|\ud83d\ude4d|\ud83d\ude4c\ud83c\udfff|\ud83d\ude4c\ud83c\udffe|\ud83d\ude4c\ud83c\udffd|\ud83d\ude4c\ud83c\udffc|\ud83d\ude4c\ud83c\udffb|\ud83d\ude4c|\ud83d\ude4b\ud83c\udfff|\ud83d\ude4b\ud83c\udffe|\ud83d\ude4b\ud83c\udffd|\ud83d\ude4b\ud83c\udffc|\ud83d\ude4b\ud83c\udffb|\ud83d\ude4b\u200d\u2642\ufe0f|\ud83d\ude4b|\ud83d\ude4a|\ud83d\ude49|\ud83d\ude48|\ud83d\ude47\ud83c\udfff|\ud83d\ude47\ud83c\udffe|\ud83d\ude47\ud83c\udffd|\ud83d\ude47\ud83c\udffc|\ud83d\ude47\ud83c\udffb|\ud83d\ude47\u200d\u2640\ufe0f|\ud83d\ude47|\ud83d\ude46\ud83c\udfff|\ud83d\ude46\ud83c\udffe|\ud83d\ude46\ud83c\udffd|\ud83d\ude46\ud83c\udffc|\ud83d\ude46\ud83c\udffb|\ud83d\ude46\u200d\u2642\ufe0f|\ud83d\ude46|\ud83d\ude45\ud83c\udfff|\ud83d\ude45\ud83c\udffe|\ud83d\ude45\ud83c\udffd|\ud83d\ude45\ud83c\udffc|\ud83d\ude45\ud83c\udffb|\ud83d\ude45\u200d\u2642\ufe0f|\ud83d\ude45|\ud83d\ude44|\ud83d\ude43|\ud83d\ude42|\ud83d\ude41|\ud83d\ude40|\ud83d\ude3f|\ud83d\ude3e|\ud83d\ude3d|\ud83d\ude3c|\ud83d\ude3b|\ud83d\ude3a|\ud83d\ude39|\ud83d\ude38|\ud83d\ude37|\ud83d\ude36|\ud83d\ude35|\ud83d\ude34|\ud83d\ude33|\ud83d\ude32|\ud83d\ude31|\ud83d\ude30|\ud83d\ude2f|\ud83d\ude2e|\ud83d\ude2d|\ud83d\ude2c|\ud83d\ude2b|\ud83d\ude2a|\ud83d\ude29|\ud83d\ude28|\ud83d\ude27|\ud83d\ude26|\ud83d\ude25|\ud83d\ude24|\ud83d\ude23|\ud83d\ude22|\ud83d\ude21|\ud83d\ude20|\ud83d\ude1f|\ud83d\ude1e|\ud83d\ude1d|\ud83d\ude1c|\ud83d\ude1b|\ud83d\ude1a|\ud83d\ude19|\ud83d\ude18|\ud83d\ude17|\ud83d\ude16|\ud83d\ude15|\ud83d\ude14|\ud83d\ude13|\ud83d\ude12|\ud83d\ude11|\ud83d\ude10|\ud83d\ude0f|\ud83d\ude0e|\ud83d\ude0d|\ud83d\ude0c|\ud83d\ude0b|\ud83d\ude0a|\ud83d\ude09|\ud83d\ude08|\ud83d\ude07|\ud83d\ude06|\ud83d\ude05|\ud83d\ude04|\ud83d\ude03|\ud83d\ude02|\ud83d\ude01|\ud83d\ude00|\ud83d\uddff|\ud83d\uddfe|\ud83d\uddfd|\ud83d\uddfc|\ud83d\uddfb|\ud83d\uddfa|\ud83d\uddf3|\ud83d\uddef|\ud83d\udde8|\ud83d\udde3|\ud83d\udde1|\ud83d\uddde|\ud83d\udddd|\ud83d\udddc|\ud83d\uddd3|\ud83d\uddd2|\ud83d\uddd1|\ud83d\uddc4|\ud83d\uddc3|\ud83d\uddc2|\ud83d\uddbc|\ud83d\uddb2|\ud83d\uddb1|\ud83d\udda8|\ud83d\udda5|\ud83d\udd96\ud83c\udfff|\ud83d\udd96\ud83c\udffe|\ud83d\udd96\ud83c\udffd|\ud83d\udd96\ud83c\udffc|\ud83d\udd96\ud83c\udffb|\ud83d\udd96|\ud83d\udd95\ud83c\udfff|\ud83d\udd95\ud83c\udffe|\ud83d\udd95\ud83c\udffd|\ud83d\udd95\ud83c\udffc|\ud83d\udd95\ud83c\udffb|\ud83d\udd95|\ud83d\udd90\ud83c\udfff|\ud83d\udd90\ud83c\udffe|\ud83d\udd90\ud83c\udffd|\ud83d\udd90\ud83c\udffc|\ud83d\udd90\ud83c\udffb|\ud83d\udd90|\ud83d\udd8d|\ud83d\udd8c|\ud83d\udd8b|\ud83d\udd8a|\ud83d\udd87|\ud83d\udd79|\ud83d\udd78|\ud83d\udd77|\ud83d\udd76|\ud83d\udd75\ufe0f\u200d\u2640\ufe0f|\ud83d\udd75\ud83c\udfff|\ud83d\udd75\ud83c\udffe|\ud83d\udd75\ud83c\udffd|\ud83d\udd75\ud83c\udffc|\ud83d\udd75\ud83c\udffb|\ud83d\udd75|\ud83d\udd74|\ud83d\udd73|\ud83d\udd70|\ud83d\udd6f|\ud83d\udd67|\ud83d\udd66|\ud83d\udd65|\ud83d\udd64|\ud83d\udd63|\ud83d\udd62|\ud83d\udd61|\ud83d\udd60|\ud83d\udd5f|\ud83d\udd5e|\ud83d\udd5d|\ud83d\udd5c|\ud83d\udd5b|\ud83d\udd5a|\ud83d\udd59|\ud83d\udd58|\ud83d\udd57|\ud83d\udd56|\ud83d\udd55|\ud83d\udd54|\ud83d\udd53|\ud83d\udd52|\ud83d\udd51|\ud83d\udd50|\ud83d\udd4e|\ud83d\udd4d|\ud83d\udd4c|\ud83d\udd4b|\ud83d\udd4a|\ud83d\udd49|\ud83d\udd3d|\ud83d\udd3c|\ud83d\udd3b|\ud83d\udd3a|\ud83d\udd39|\ud83d\udd38|\ud83d\udd37|\ud83d\udd36|\ud83d\udd35|\ud83d\udd34|\ud83d\udd33|\ud83d\udd32|\ud83d\udd31|\ud83d\udd30|\ud83d\udd2f|\ud83d\udd2e|\ud83d\udd2d|\ud83d\udd2c|\ud83d\udd2b|\ud83d\udd2a|\ud83d\udd29|\ud83d\udd28|\ud83d\udd27|\ud83d\udd26|\ud83d\udd25|\ud83d\udd24|\ud83d\udd23|\ud83d\udd22|\ud83d\udd21|\ud83d\udd20|\ud83d\udd1f|\ud83d\udd1e|\ud83d\udd1d|\ud83d\udd1c|\ud83d\udd1b|\ud83d\udd1a|\ud83d\udd19|\ud83d\udd18|\ud83d\udd17|\ud83d\udd16|\ud83d\udd15|\ud83d\udd14|\ud83d\udd13|\ud83d\udd12|\ud83d\udd11|\ud83d\udd10|\ud83d\udd0f|\ud83d\udd0e|\ud83d\udd0d|\ud83d\udd0c|\ud83d\udd0b|\ud83d\udd0a|\ud83d\udd09|\ud83d\udd08|\ud83d\udd07|\ud83d\udd06|\ud83d\udd05|\ud83d\udd04|\ud83d\udd03|\ud83d\udd02|\ud83d\udd01|\ud83d\udd00|\ud83d\udcff|\ud83d\udcfd|\ud83d\udcfc|\ud83d\udcfb|\ud83d\udcfa|\ud83d\udcf9|\ud83d\udcf8|\ud83d\udcf7|\ud83d\udcf6|\ud83d\udcf5|\ud83d\udcf4|\ud83d\udcf3|\ud83d\udcf2|\ud83d\udcf1|\ud83d\udcf0|\ud83d\udcef|\ud83d\udcee|\ud83d\udced|\ud83d\udcec|\ud83d\udceb|\ud83d\udcea|\ud83d\udce9|\ud83d\udce8|\ud83d\udce7|\ud83d\udce6|\ud83d\udce5|\ud83d\udce4|\ud83d\udce3|\ud83d\udce2|\ud83d\udce1|\ud83d\udce0|\ud83d\udcdf|\ud83d\udcde|\ud83d\udcdd|\ud83d\udcdc|\ud83d\udcdb|\ud83d\udcda|\ud83d\udcd9|\ud83d\udcd8|\ud83d\udcd7|\ud83d\udcd6|\ud83d\udcd5|\ud83d\udcd4|\ud83d\udcd3|\ud83d\udcd2|\ud83d\udcd1|\ud83d\udcd0|\ud83d\udccf|\ud83d\udcce|\ud83d\udccd|\ud83d\udccc|\ud83d\udccb|\ud83d\udcca|\ud83d\udcc9|\ud83d\udcc8|\ud83d\udcc7|\ud83d\udcc6|\ud83d\udcc5|\ud83d\udcc4|\ud83d\udcc3|\ud83d\udcc2|\ud83d\udcc1|\ud83d\udcc0|\ud83d\udcbf|\ud83d\udcbe|\ud83d\udcbd|\ud83d\udcbc|\ud83d\udcbb|\ud83d\udcba|\ud83d\udcb9|\ud83d\udcb8|\ud83d\udcb7|\ud83d\udcb6|\ud83d\udcb5|\ud83d\udcb4|\ud83d\udcb3|\ud83d\udcb2|\ud83d\udcb1|\ud83d\udcb0|\ud83d\udcaf|\ud83d\udcae|\ud83d\udcad|\ud83d\udcac|\ud83d\udcab|\ud83d\udcaa\ud83c\udfff|\ud83d\udcaa\ud83c\udffe|\ud83d\udcaa\ud83c\udffd|\ud83d\udcaa\ud83c\udffc|\ud83d\udcaa\ud83c\udffb|\ud83d\udcaa|\ud83d\udca9|\ud83d\udca8|\ud83d\udca7|\ud83d\udca6|\ud83d\udca5|\ud83d\udca4|\ud83d\udca3|\ud83d\udca2|\ud83d\udca1|\ud83d\udca0|\ud83d\udc9f|\ud83d\udc9e|\ud83d\udc9d|\ud83d\udc9c|\ud83d\udc9b|\ud83d\udc9a|\ud83d\udc99|\ud83d\udc98|\ud83d\udc97|\ud83d\udc96|\ud83d\udc95|\ud83d\udc94|\ud83d\udc93|\ud83d\udc92|\ud83d\udc91|\ud83d\udc90|\ud83d\udc8f|\ud83d\udc8e|\ud83d\udc8d|\ud83d\udc8c|\ud83d\udc8b|\ud83d\udc8a|\ud83d\udc89|\ud83d\udc88|\ud83d\udc87\ud83c\udfff|\ud83d\udc87\ud83c\udffe|\ud83d\udc87\ud83c\udffd|\ud83d\udc87\ud83c\udffc|\ud83d\udc87\ud83c\udffb|\ud83d\udc87\u200d\u2642\ufe0f|\ud83d\udc87|\ud83d\udc86\ud83c\udfff|\ud83d\udc86\ud83c\udffe|\ud83d\udc86\ud83c\udffd|\ud83d\udc86\ud83c\udffc|\ud83d\udc86\ud83c\udffb|\ud83d\udc86\u200d\u2642\ufe0f|\ud83d\udc86|\ud83d\udc85\ud83c\udfff|\ud83d\udc85\ud83c\udffe|\ud83d\udc85\ud83c\udffd|\ud83d\udc85\ud83c\udffc|\ud83d\udc85\ud83c\udffb|\ud83d\udc85|\ud83d\udc84|\ud83d\udc83\ud83c\udfff|\ud83d\udc83\ud83c\udffe|\ud83d\udc83\ud83c\udffd|\ud83d\udc83\ud83c\udffc|\ud83d\udc83\ud83c\udffb|\ud83d\udc83|\ud83d\udc82\ud83c\udfff|\ud83d\udc82\ud83c\udffe|\ud83d\udc82\ud83c\udffd|\ud83d\udc82\ud83c\udffc|\ud83d\udc82\ud83c\udffb|\ud83d\udc82\u200d\u2640\ufe0f|\ud83d\udc82|\ud83d\udc81\ud83c\udfff|\ud83d\udc81\ud83c\udffe|\ud83d\udc81\ud83c\udffd|\ud83d\udc81\ud83c\udffc|\ud83d\udc81\ud83c\udffb|\ud83d\udc81\u200d\u2642\ufe0f|\ud83d\udc81|\ud83d\udc80|\ud83d\udc7f|\ud83d\udc7e|\ud83d\udc7d|\ud83d\udc7c\ud83c\udfff|\ud83d\udc7c\ud83c\udffe|\ud83d\udc7c\ud83c\udffd|\ud83d\udc7c\ud83c\udffc|\ud83d\udc7c\ud83c\udffb|\ud83d\udc7c|\ud83d\udc7b|\ud83d\udc7a|\ud83d\udc79|\ud83d\udc78\ud83c\udfff|\ud83d\udc78\ud83c\udffe|\ud83d\udc78\ud83c\udffd|\ud83d\udc78\ud83c\udffc|\ud83d\udc78\ud83c\udffb|\ud83d\udc78|\ud83d\udc77\ud83c\udfff|\ud83d\udc77\ud83c\udffe|\ud83d\udc77\ud83c\udffd|\ud83d\udc77\ud83c\udffc|\ud83d\udc77\ud83c\udffb|\ud83d\udc77\u200d\u2640\ufe0f|\ud83d\udc77|\ud83d\udc76\ud83c\udfff|\ud83d\udc76\ud83c\udffe|\ud83d\udc76\ud83c\udffd|\ud83d\udc76\ud83c\udffc|\ud83d\udc76\ud83c\udffb|\ud83d\udc76|\ud83d\udc75\ud83c\udfff|\ud83d\udc75\ud83c\udffe|\ud83d\udc75\ud83c\udffd|\ud83d\udc75\ud83c\udffc|\ud83d\udc75\ud83c\udffb|\ud83d\udc75|\ud83d\udc74\ud83c\udfff|\ud83d\udc74\ud83c\udffe|\ud83d\udc74\ud83c\udffd|\ud83d\udc74\ud83c\udffc|\ud83d\udc74\ud83c\udffb|\ud83d\udc74|\ud83d\udc73\ud83c\udfff|\ud83d\udc73\ud83c\udffe|\ud83d\udc73\ud83c\udffd|\ud83d\udc73\ud83c\udffc|\ud83d\udc73\ud83c\udffb|\ud83d\udc73\u200d\u2640\ufe0f|\ud83d\udc73|\ud83d\udc72\ud83c\udfff|\ud83d\udc72\ud83c\udffe|\ud83d\udc72\ud83c\udffd|\ud83d\udc72\ud83c\udffc|\ud83d\udc72\ud83c\udffb|\ud83d\udc72|\ud83d\udc71\ud83c\udfff|\ud83d\udc71\ud83c\udffe|\ud83d\udc71\ud83c\udffd|\ud83d\udc71\ud83c\udffc|\ud83d\udc71\ud83c\udffb|\ud83d\udc71\u200d\u2640\ufe0f|\ud83d\udc71|\ud83d\udc70\ud83c\udfff|\ud83d\udc70\ud83c\udffe|\ud83d\udc70\ud83c\udffd|\ud83d\udc70\ud83c\udffc|\ud83d\udc70\ud83c\udffb|\ud83d\udc70|\ud83d\udc6f\u200d\u2642\ufe0f|\ud83d\udc6f|\ud83d\udc6e\ud83c\udfff|\ud83d\udc6e\ud83c\udffe|\ud83d\udc6e\ud83c\udffd|\ud83d\udc6e\ud83c\udffc|\ud83d\udc6e\ud83c\udffb|\ud83d\udc6e\u200d\u2640\ufe0f|\ud83d\udc6e|\ud83d\udc6d|\ud83d\udc6c|\ud83d\udc6b|\ud83d\udc6a|\ud83d\udc69\ud83c\udfff|\ud83d\udc69\ud83c\udffe|\ud83d\udc69\ud83c\udffd|\ud83d\udc69\ud83c\udffc|\ud83d\udc69\ud83c\udffb|\ud83d\udc69\u200d\ud83d\udc69\u200d\ud83d\udc67\u200d\ud83d\udc67|\ud83d\udc69\u200d\ud83d\udc69\u200d\ud83d\udc67\u200d\ud83d\udc66|\ud83d\udc69\u200d\ud83d\udc69\u200d\ud83d\udc67|\ud83d\udc69\u200d\ud83d\udc69\u200d\ud83d\udc66\u200d\ud83d\udc66|\ud83d\udc69\u200d\ud83d\udc69\u200d\ud83d\udc66|\ud83d\udc69\u200d\ud83d\udc67\u200d\ud83d\udc67|\ud83d\udc69\u200d\ud83d\udc67\u200d\ud83d\udc66|\ud83d\udc69\u200d\ud83d\udc67|\ud83d\udc69\u200d\ud83d\udc66\u200d\ud83d\udc66|\ud83d\udc69\u200d\ud83d\udc66|\ud83d\udc69\u200d\u2764\ufe0f\u200d\ud83d\udc8b\u200d\ud83d\udc69|\ud83d\udc69\u200d\u2764\ufe0f\u200d\ud83d\udc8b\u200d\ud83d\udc68|\ud83d\udc69\u200d\u2764\ufe0f\u200d\ud83d\udc69|\ud83d\udc69\u200d\u2764\ufe0f\u200d\ud83d\udc68|\ud83d\udc69|\ud83d\udc68\ud83c\udfff|\ud83d\udc68\ud83c\udffe|\ud83d\udc68\ud83c\udffd|\ud83d\udc68\ud83c\udffc|\ud83d\udc68\ud83c\udffb|\ud83d\udc68\u200d\ud83d\udc69\u200d\ud83d\udc67\u200d\ud83d\udc67|\ud83d\udc68\u200d\ud83d\udc69\u200d\ud83d\udc67\u200d\ud83d\udc66|\ud83d\udc68\u200d\ud83d\udc69\u200d\ud83d\udc67|\ud83d\udc68\u200d\ud83d\udc69\u200d\ud83d\udc66\u200d\ud83d\udc66|\ud83d\udc68\u200d\ud83d\udc69\u200d\ud83d\udc66|\ud83d\udc68\u200d\ud83d\udc68\u200d\ud83d\udc67\u200d\ud83d\udc67|\ud83d\udc68\u200d\ud83d\udc68\u200d\ud83d\udc67\u200d\ud83d\udc66|\ud83d\udc68\u200d\ud83d\udc68\u200d\ud83d\udc67|\ud83d\udc68\u200d\ud83d\udc68\u200d\ud83d\udc66\u200d\ud83d\udc66|\ud83d\udc68\u200d\ud83d\udc68\u200d\ud83d\udc66|\ud83d\udc68\u200d\ud83d\udc67\u200d\ud83d\udc67|\ud83d\udc68\u200d\ud83d\udc67\u200d\ud83d\udc66|\ud83d\udc68\u200d\ud83d\udc67|\ud83d\udc68\u200d\ud83d\udc66\u200d\ud83d\udc66|\ud83d\udc68\u200d\ud83d\udc66|\ud83d\udc68\u200d\u2764\ufe0f\u200d\ud83d\udc8b\u200d\ud83d\udc68|\ud83d\udc68\u200d\u2764\ufe0f\u200d\ud83d\udc68|\ud83d\udc68|\ud83d\udc67\ud83c\udfff|\ud83d\udc67\ud83c\udffe|\ud83d\udc67\ud83c\udffd|\ud83d\udc67\ud83c\udffc|\ud83d\udc67\ud83c\udffb|\ud83d\udc67|\ud83d\udc66\ud83c\udfff|\ud83d\udc66\ud83c\udffe|\ud83d\udc66\ud83c\udffd|\ud83d\udc66\ud83c\udffc|\ud83d\udc66\ud83c\udffb|\ud83d\udc66|\ud83d\udc65|\ud83d\udc64|\ud83d\udc63|\ud83d\udc62|\ud83d\udc61|\ud83d\udc60|\ud83d\udc5f|\ud83d\udc5e|\ud83d\udc5d|\ud83d\udc5c|\ud83d\udc5b|\ud83d\udc5a|\ud83d\udc59|\ud83d\udc58|\ud83d\udc57|\ud83d\udc56|\ud83d\udc55|\ud83d\udc54|\ud83d\udc53|\ud83d\udc52|\ud83d\udc51|\ud83d\udc50\ud83c\udfff|\ud83d\udc50\ud83c\udffe|\ud83d\udc50\ud83c\udffd|\ud83d\udc50\ud83c\udffc|\ud83d\udc50\ud83c\udffb|\ud83d\udc50|\ud83d\udc4f\ud83c\udfff|\ud83d\udc4f\ud83c\udffe|\ud83d\udc4f\ud83c\udffd|\ud83d\udc4f\ud83c\udffc|\ud83d\udc4f\ud83c\udffb|\ud83d\udc4f|\ud83d\udc4e\ud83c\udfff|\ud83d\udc4e\ud83c\udffe|\ud83d\udc4e\ud83c\udffd|\ud83d\udc4e\ud83c\udffc|\ud83d\udc4e\ud83c\udffb|\ud83d\udc4e|\ud83d\udc4d\ud83c\udfff|\ud83d\udc4d\ud83c\udffe|\ud83d\udc4d\ud83c\udffd|\ud83d\udc4d\ud83c\udffc|\ud83d\udc4d\ud83c\udffb|\ud83d\udc4d|\ud83d\udc4c\ud83c\udfff|\ud83d\udc4c\ud83c\udffe|\ud83d\udc4c\ud83c\udffd|\ud83d\udc4c\ud83c\udffc|\ud83d\udc4c\ud83c\udffb|\ud83d\udc4c|\ud83d\udc4b\ud83c\udfff|\ud83d\udc4b\ud83c\udffe|\ud83d\udc4b\ud83c\udffd|\ud83d\udc4b\ud83c\udffc|\ud83d\udc4b\ud83c\udffb|\ud83d\udc4b|\ud83d\udc4a\ud83c\udfff|\ud83d\udc4a\ud83c\udffe|\ud83d\udc4a\ud83c\udffd|\ud83d\udc4a\ud83c\udffc|\ud83d\udc4a\ud83c\udffb|\ud83d\udc4a|\ud83d\udc49\ud83c\udfff|\ud83d\udc49\ud83c\udffe|\ud83d\udc49\ud83c\udffd|\ud83d\udc49\ud83c\udffc|\ud83d\udc49\ud83c\udffb|\ud83d\udc49|\ud83d\udc48\ud83c\udfff|\ud83d\udc48\ud83c\udffe|\ud83d\udc48\ud83c\udffd|\ud83d\udc48\ud83c\udffc|\ud83d\udc48\ud83c\udffb|\ud83d\udc48|\ud83d\udc47\ud83c\udfff|\ud83d\udc47\ud83c\udffe|\ud83d\udc47\ud83c\udffd|\ud83d\udc47\ud83c\udffc|\ud83d\udc47\ud83c\udffb|\ud83d\udc47|\ud83d\udc46\ud83c\udfff|\ud83d\udc46\ud83c\udffe|\ud83d\udc46\ud83c\udffd|\ud83d\udc46\ud83c\udffc|\ud83d\udc46\ud83c\udffb|\ud83d\udc46|\ud83d\udc45|\ud83d\udc44|\ud83d\udc43\ud83c\udfff|\ud83d\udc43\ud83c\udffe|\ud83d\udc43\ud83c\udffd|\ud83d\udc43\ud83c\udffc|\ud83d\udc43\ud83c\udffb|\ud83d\udc43|\ud83d\udc42\ud83c\udfff|\ud83d\udc42\ud83c\udffe|\ud83d\udc42\ud83c\udffd|\ud83d\udc42\ud83c\udffc|\ud83d\udc42\ud83c\udffb|\ud83d\udc42|\ud83d\udc41\u200d\ud83d\udde8|\ud83d\udc41|\ud83d\udc40|\ud83d\udc3f|\ud83d\udc3e|\ud83d\udc3d|\ud83d\udc3c|\ud83d\udc3b|\ud83d\udc3a|\ud83d\udc39|\ud83d\udc38|\ud83d\udc37|\ud83d\udc36|\ud83d\udc35|\ud83d\udc34|\ud83d\udc33|\ud83d\udc32|\ud83d\udc31|\ud83d\udc30|\ud83d\udc2f|\ud83d\udc2e|\ud83d\udc2d|\ud83d\udc2c|\ud83d\udc2b|\ud83d\udc2a|\ud83d\udc29|\ud83d\udc28|\ud83d\udc27|\ud83d\udc26|\ud83d\udc25|\ud83d\udc24|\ud83d\udc23|\ud83d\udc22|\ud83d\udc21|\ud83d\udc20|\ud83d\udc1f|\ud83d\udc1e|\ud83d\udc1d|\ud83d\udc1c|\ud83d\udc1b|\ud83d\udc1a|\ud83d\udc19|\ud83d\udc18|\ud83d\udc17|\ud83d\udc16|\ud83d\udc15|\ud83d\udc14|\ud83d\udc13|\ud83d\udc12|\ud83d\udc11|\ud83d\udc10|\ud83d\udc0f|\ud83d\udc0e|\ud83d\udc0d|\ud83d\udc0c|\ud83d\udc0b|\ud83d\udc0a|\ud83d\udc09|\ud83d\udc08|\ud83d\udc07|\ud83d\udc06|\ud83d\udc05|\ud83d\udc04|\ud83d\udc03|\ud83d\udc02|\ud83d\udc01|\ud83d\udc00|\ud83c\udfff|\ud83c\udffe|\ud83c\udffd|\ud83c\udffc|\ud83c\udffb|\ud83c\udffa|\ud83c\udff9|\ud83c\udff8|\ud83c\udff7|\ud83c\udff5|\ud83c\udff4|\ud83c\udff3\ufe0f\u200d\ud83c\udf08|\ud83c\udff3|\ud83c\udff0|\ud83c\udfef|\ud83c\udfee|\ud83c\udfed|\ud83c\udfec|\ud83c\udfeb|\ud83c\udfea|\ud83c\udfe9|\ud83c\udfe8|\ud83c\udfe7|\ud83c\udfe6|\ud83c\udfe5|\ud83c\udfe4|\ud83c\udfe3|\ud83c\udfe2|\ud83c\udfe1|\ud83c\udfe0|\ud83c\udfdf|\ud83c\udfde|\ud83c\udfdd|\ud83c\udfdc|\ud83c\udfdb|\ud83c\udfda|\ud83c\udfd9|\ud83c\udfd8|\ud83c\udfd7|\ud83c\udfd6|\ud83c\udfd5|\ud83c\udfd4|\ud83c\udfd3|\ud83c\udfd2|\ud83c\udfd1|\ud83c\udfd0|\ud83c\udfcf|\ud83c\udfce|\ud83c\udfcd|\ud83c\udfcc\ufe0f\u200d\u2640\ufe0f|\ud83c\udfcc|\ud83c\udfcb\ufe0f\u200d\u2640\ufe0f|\ud83c\udfcb\ud83c\udfff|\ud83c\udfcb\ud83c\udffe|\ud83c\udfcb\ud83c\udffd|\ud83c\udfcb\ud83c\udffc|\ud83c\udfcb\ud83c\udffb|\ud83c\udfcb|\ud83c\udfca\ud83c\udfff|\ud83c\udfca\ud83c\udffe|\ud83c\udfca\ud83c\udffd|\ud83c\udfca\ud83c\udffc|\ud83c\udfca\ud83c\udffb|\ud83c\udfca\u200d\u2640\ufe0f|\ud83c\udfca|\ud83c\udfc9|\ud83c\udfc8|\ud83c\udfc7|\ud83c\udfc6|\ud83c\udfc5|\ud83c\udfc4\ud83c\udfff|\ud83c\udfc4\ud83c\udffe|\ud83c\udfc4\ud83c\udffd|\ud83c\udfc4\ud83c\udffc|\ud83c\udfc4\ud83c\udffb|\ud83c\udfc4\u200d\u2640\ufe0f|\ud83c\udfc4|\ud83c\udfc3\ud83c\udfff|\ud83c\udfc3\ud83c\udffe|\ud83c\udfc3\ud83c\udffd|\ud83c\udfc3\ud83c\udffc|\ud83c\udfc3\ud83c\udffb|\ud83c\udfc3\u200d\u2640\ufe0f|\ud83c\udfc3|\ud83c\udfc2|\ud83c\udfc1|\ud83c\udfc0|\ud83c\udfbf|\ud83c\udfbe|\ud83c\udfbd|\ud83c\udfbc|\ud83c\udfbb|\ud83c\udfba|\ud83c\udfb9|\ud83c\udfb8|\ud83c\udfb7|\ud83c\udfb6|\ud83c\udfb5|\ud83c\udfb4|\ud83c\udfb3|\ud83c\udfb2|\ud83c\udfb1|\ud83c\udfb0|\ud83c\udfaf|\ud83c\udfae|\ud83c\udfad|\ud83c\udfac|\ud83c\udfab|\ud83c\udfaa|\ud83c\udfa9|\ud83c\udfa8|\ud83c\udfa7|\ud83c\udfa6|\ud83c\udfa5|\ud83c\udfa4|\ud83c\udfa3|\ud83c\udfa2|\ud83c\udfa1|\ud83c\udfa0|\ud83c\udf9f|\ud83c\udf9e|\ud83c\udf9b|\ud83c\udf9a|\ud83c\udf99|\ud83c\udf97|\ud83c\udf96|\ud83c\udf93|\ud83c\udf92|\ud83c\udf91|\ud83c\udf90|\ud83c\udf8f|\ud83c\udf8e|\ud83c\udf8d|\ud83c\udf8c|\ud83c\udf8b|\ud83c\udf8a|\ud83c\udf89|\ud83c\udf88|\ud83c\udf87|\ud83c\udf86|\ud83c\udf85\ud83c\udfff|\ud83c\udf85\ud83c\udffe|\ud83c\udf85\ud83c\udffd|\ud83c\udf85\ud83c\udffc|\ud83c\udf85\ud83c\udffb|\ud83c\udf85|\ud83c\udf84|\ud83c\udf83|\ud83c\udf82|\ud83c\udf81|\ud83c\udf80|\ud83c\udf7f|\ud83c\udf7e|\ud83c\udf7d|\ud83c\udf7c|\ud83c\udf7b|\ud83c\udf7a|\ud83c\udf79|\ud83c\udf78|\ud83c\udf77|\ud83c\udf76|\ud83c\udf75|\ud83c\udf74|\ud83c\udf73|\ud83c\udf72|\ud83c\udf71|\ud83c\udf70|\ud83c\udf6f|\ud83c\udf6e|\ud83c\udf6d|\ud83c\udf6c|\ud83c\udf6b|\ud83c\udf6a|\ud83c\udf69|\ud83c\udf68|\ud83c\udf67|\ud83c\udf66|\ud83c\udf65|\ud83c\udf64|\ud83c\udf63|\ud83c\udf62|\ud83c\udf61|\ud83c\udf60|\ud83c\udf5f|\ud83c\udf5e|\ud83c\udf5d|\ud83c\udf5c|\ud83c\udf5b|\ud83c\udf5a|\ud83c\udf59|\ud83c\udf58|\ud83c\udf57|\ud83c\udf56|\ud83c\udf55|\ud83c\udf54|\ud83c\udf53|\ud83c\udf52|\ud83c\udf51|\ud83c\udf50|\ud83c\udf4f|\ud83c\udf4e|\ud83c\udf4d|\ud83c\udf4c|\ud83c\udf4b|\ud83c\udf4a|\ud83c\udf49|\ud83c\udf48|\ud83c\udf47|\ud83c\udf46|\ud83c\udf45|\ud83c\udf44|\ud83c\udf43|\ud83c\udf42|\ud83c\udf41|\ud83c\udf40|\ud83c\udf3f|\ud83c\udf3e|\ud83c\udf3d|\ud83c\udf3c|\ud83c\udf3b|\ud83c\udf3a|\ud83c\udf39|\ud83c\udf38|\ud83c\udf37|\ud83c\udf36|\ud83c\udf35|\ud83c\udf34|\ud83c\udf33|\ud83c\udf32|\ud83c\udf31|\ud83c\udf30|\ud83c\udf2f|\ud83c\udf2e|\ud83c\udf2d|\ud83c\udf2c|\ud83c\udf2b|\ud83c\udf2a|\ud83c\udf29|\ud83c\udf28|\ud83c\udf27|\ud83c\udf26|\ud83c\udf25|\ud83c\udf24|\ud83c\udf21|\ud83c\udf20|\ud83c\udf1f|\ud83c\udf1e|\ud83c\udf1d|\ud83c\udf1c|\ud83c\udf1b|\ud83c\udf1a|\ud83c\udf19|\ud83c\udf18|\ud83c\udf17|\ud83c\udf16|\ud83c\udf15|\ud83c\udf14|\ud83c\udf13|\ud83c\udf12|\ud83c\udf11|\ud83c\udf10|\ud83c\udf0f|\ud83c\udf0e|\ud83c\udf0d|\ud83c\udf0c|\ud83c\udf0b|\ud83c\udf0a|\ud83c\udf09|\ud83c\udf08|\ud83c\udf07|\ud83c\udf06|\ud83c\udf05|\ud83c\udf04|\ud83c\udf03|\ud83c\udf02|\ud83c\udf01|\ud83c\udf00|\ud83c\ude51|\ud83c\ude50|\ud83c\ude3a|\ud83c\ude39|\ud83c\ude38|\ud83c\ude37|\ud83c\ude36|\ud83c\ude35|\ud83c\ude34|\ud83c\ude33|\ud83c\ude32|\ud83c\ude2f|\ud83c\ude1a|\ud83c\ude02|\ud83c\ude01|\ud83c\uddff\ud83c\uddfc|\ud83c\uddff\ud83c\uddf2|\ud83c\uddff\ud83c\udde6|\ud83c\uddfe\ud83c\uddf9|\ud83c\uddfe\ud83c\uddea|\ud83c\uddfd\ud83c\uddf0|\ud83c\uddfc\ud83c\uddf8|\ud83c\uddfc\ud83c\uddeb|\ud83c\uddfb\ud83c\uddfa|\ud83c\uddfb\ud83c\uddf3|\ud83c\uddfb\ud83c\uddee|\ud83c\uddfb\ud83c\uddec|\ud83c\uddfb\ud83c\uddea|\ud83c\uddfb\ud83c\udde8|\ud83c\uddfb\ud83c\udde6|\ud83c\uddfa\ud83c\uddff|\ud83c\uddfa\ud83c\uddfe|\ud83c\uddfa\ud83c\uddf8|\ud83c\uddfa\ud83c\uddf2|\ud83c\uddfa\ud83c\uddec|\ud83c\uddfa\ud83c\udde6|\ud83c\uddf9\ud83c\uddff|\ud83c\uddf9\ud83c\uddfc|\ud83c\uddf9\ud83c\uddfb|\ud83c\uddf9\ud83c\uddf9|\ud83c\uddf9\ud83c\uddf7|\ud83c\uddf9\ud83c\uddf4|\ud83c\uddf9\ud83c\uddf3|\ud83c\uddf9\ud83c\uddf2|\ud83c\uddf9\ud83c\uddf1|\ud83c\uddf9\ud83c\uddf0|\ud83c\uddf9\ud83c\uddef|\ud83c\uddf9\ud83c\udded|\ud83c\uddf9\ud83c\uddec|\ud83c\uddf9\ud83c\uddeb|\ud83c\uddf9\ud83c\udde9|\ud83c\uddf9\ud83c\udde8|\ud83c\uddf9\ud83c\udde6|\ud83c\uddf8\ud83c\uddff|\ud83c\uddf8\ud83c\uddfe|\ud83c\uddf8\ud83c\uddfd|\ud83c\uddf8\ud83c\uddfb|\ud83c\uddf8\ud83c\uddf9|\ud83c\uddf8\ud83c\uddf8|\ud83c\uddf8\ud83c\uddf7|\ud83c\uddf8\ud83c\uddf4|\ud83c\uddf8\ud83c\uddf3|\ud83c\uddf8\ud83c\uddf2|\ud83c\uddf8\ud83c\uddf1|\ud83c\uddf8\ud83c\uddf0|\ud83c\uddf8\ud83c\uddef|\ud83c\uddf8\ud83c\uddee|\ud83c\uddf8\ud83c\udded|\ud83c\uddf8\ud83c\uddec|\ud83c\uddf8\ud83c\uddea|\ud83c\uddf8\ud83c\udde9|\ud83c\uddf8\ud83c\udde8|\ud83c\uddf8\ud83c\udde7|\ud83c\uddf8\ud83c\udde6|\ud83c\uddf7\ud83c\uddfc|\ud83c\uddf7\ud83c\uddfa|\ud83c\uddf7\ud83c\uddf8|\ud83c\uddf7\ud83c\uddf4|\ud83c\uddf7\ud83c\uddea|\ud83c\uddf6\ud83c\udde6|\ud83c\uddf5\ud83c\uddfe|\ud83c\uddf5\ud83c\uddfc|\ud83c\uddf5\ud83c\uddf9|\ud83c\uddf5\ud83c\uddf8|\ud83c\uddf5\ud83c\uddf7|\ud83c\uddf5\ud83c\uddf3|\ud83c\uddf5\ud83c\uddf2|\ud83c\uddf5\ud83c\uddf1|\ud83c\uddf5\ud83c\uddf0|\ud83c\uddf5\ud83c\udded|\ud83c\uddf5\ud83c\uddec|\ud83c\uddf5\ud83c\uddeb|\ud83c\uddf5\ud83c\uddea|\ud83c\uddf5\ud83c\udde6|\ud83c\uddf4\ud83c\uddf2|\ud83c\uddf3\ud83c\uddff|\ud83c\uddf3\ud83c\uddfa|\ud83c\uddf3\ud83c\uddf7|\ud83c\uddf3\ud83c\uddf5|\ud83c\uddf3\ud83c\uddf4|\ud83c\uddf3\ud83c\uddf1|\ud83c\uddf3\ud83c\uddee|\ud83c\uddf3\ud83c\uddec|\ud83c\uddf3\ud83c\uddeb|\ud83c\uddf3\ud83c\uddea|\ud83c\uddf3\ud83c\udde8|\ud83c\uddf3\ud83c\udde6|\ud83c\uddf2\ud83c\uddff|\ud83c\uddf2\ud83c\uddfe|\ud83c\uddf2\ud83c\uddfd|\ud83c\uddf2\ud83c\uddfc|\ud83c\uddf2\ud83c\uddfb|\ud83c\uddf2\ud83c\uddfa|\ud83c\uddf2\ud83c\uddf9|\ud83c\uddf2\ud83c\uddf8|\ud83c\uddf2\ud83c\uddf7|\ud83c\uddf2\ud83c\uddf6|\ud83c\uddf2\ud83c\uddf5|\ud83c\uddf2\ud83c\uddf4|\ud83c\uddf2\ud83c\uddf3|\ud83c\uddf2\ud83c\uddf2|\ud83c\uddf2\ud83c\uddf1|\ud83c\uddf2\ud83c\uddf0|\ud83c\uddf2\ud83c\udded|\ud83c\uddf2\ud83c\uddec|\ud83c\uddf2\ud83c\uddeb|\ud83c\uddf2\ud83c\uddea|\ud83c\uddf2\ud83c\udde9|\ud83c\uddf2\ud83c\udde8|\ud83c\uddf2\ud83c\udde6|\ud83c\uddf1\ud83c\uddfe|\ud83c\uddf1\ud83c\uddfb|\ud83c\uddf1\ud83c\uddfa|\ud83c\uddf1\ud83c\uddf9|\ud83c\uddf1\ud83c\uddf8|\ud83c\uddf1\ud83c\uddf7|\ud83c\uddf1\ud83c\uddf0|\ud83c\uddf1\ud83c\uddee|\ud83c\uddf1\ud83c\udde8|\ud83c\uddf1\ud83c\udde7|\ud83c\uddf1\ud83c\udde6|\ud83c\uddf0\ud83c\uddff|\ud83c\uddf0\ud83c\uddfe|\ud83c\uddf0\ud83c\uddfc|\ud83c\uddf0\ud83c\uddf7|\ud83c\uddf0\ud83c\uddf5|\ud83c\uddf0\ud83c\uddf3|\ud83c\uddf0\ud83c\uddf2|\ud83c\uddf0\ud83c\uddee|\ud83c\uddf0\ud83c\udded|\ud83c\uddf0\ud83c\uddec|\ud83c\uddf0\ud83c\uddea|\ud83c\uddef\ud83c\uddf5|\ud83c\uddef\ud83c\uddf4|\ud83c\uddef\ud83c\uddf2|\ud83c\uddef\ud83c\uddea|\ud83c\uddee\ud83c\uddf9|\ud83c\uddee\ud83c\uddf8|\ud83c\uddee\ud83c\uddf7|\ud83c\uddee\ud83c\uddf6|\ud83c\uddee\ud83c\uddf4|\ud83c\uddee\ud83c\uddf3|\ud83c\uddee\ud83c\uddf2|\ud83c\uddee\ud83c\uddf1|\ud83c\uddee\ud83c\uddea|\ud83c\uddee\ud83c\udde9|\ud83c\uddee\ud83c\udde8|\ud83c\udded\ud83c\uddfa|\ud83c\udded\ud83c\uddf9|\ud83c\udded\ud83c\uddf7|\ud83c\udded\ud83c\uddf3|\ud83c\udded\ud83c\uddf2|\ud83c\udded\ud83c\uddf0|\ud83c\uddec\ud83c\uddfe|\ud83c\uddec\ud83c\uddfc|\ud83c\uddec\ud83c\uddfa|\ud83c\uddec\ud83c\uddf9|\ud83c\uddec\ud83c\uddf8|\ud83c\uddec\ud83c\uddf7|\ud83c\uddec\ud83c\uddf6|\ud83c\uddec\ud83c\uddf5|\ud83c\uddec\ud83c\uddf3|\ud83c\uddec\ud83c\uddf2|\ud83c\uddec\ud83c\uddf1|\ud83c\uddec\ud83c\uddee|\ud83c\uddec\ud83c\udded|\ud83c\uddec\ud83c\uddec|\ud83c\uddec\ud83c\uddeb|\ud83c\uddec\ud83c\uddea|\ud83c\uddec\ud83c\udde9|\ud83c\uddec\ud83c\udde7|\ud83c\uddec\ud83c\udde6|\ud83c\uddeb\ud83c\uddf7|\ud83c\uddeb\ud83c\uddf4|\ud83c\uddeb\ud83c\uddf2|\ud83c\uddeb\ud83c\uddf0|\ud83c\uddeb\ud83c\uddef|\ud83c\uddeb\ud83c\uddee|\ud83c\uddea\ud83c\uddfa|\ud83c\uddea\ud83c\uddf9|\ud83c\uddea\ud83c\uddf8|\ud83c\uddea\ud83c\uddf7|\ud83c\uddea\ud83c\udded|\ud83c\uddea\ud83c\uddec|\ud83c\uddea\ud83c\uddea|\ud83c\uddea\ud83c\udde8|\ud83c\uddea\ud83c\udde6|\ud83c\udde9\ud83c\uddff|\ud83c\udde9\ud83c\uddf4|\ud83c\udde9\ud83c\uddf2|\ud83c\udde9\ud83c\uddf0|\ud83c\udde9\ud83c\uddef|\ud83c\udde9\ud83c\uddec|\ud83c\udde9\ud83c\uddea|\ud83c\udde8\ud83c\uddff|\ud83c\udde8\ud83c\uddfe|\ud83c\udde8\ud83c\uddfd|\ud83c\udde8\ud83c\uddfc|\ud83c\udde8\ud83c\uddfb|\ud83c\udde8\ud83c\uddfa|\ud83c\udde8\ud83c\uddf7|\ud83c\udde8\ud83c\uddf5|\ud83c\udde8\ud83c\uddf4|\ud83c\udde8\ud83c\uddf3|\ud83c\udde8\ud83c\uddf2|\ud83c\udde8\ud83c\uddf1|\ud83c\udde8\ud83c\uddf0|\ud83c\udde8\ud83c\uddee|\ud83c\udde8\ud83c\udded|\ud83c\udde8\ud83c\uddec|\ud83c\udde8\ud83c\uddeb|\ud83c\udde8\ud83c\udde9|\ud83c\udde8\ud83c\udde8|\ud83c\udde8\ud83c\udde6|\ud83c\udde7\ud83c\uddff|\ud83c\udde7\ud83c\uddfe|\ud83c\udde7\ud83c\uddfc|\ud83c\udde7\ud83c\uddfb|\ud83c\udde7\ud83c\uddf9|\ud83c\udde7\ud83c\uddf8|\ud83c\udde7\ud83c\uddf7|\ud83c\udde7\ud83c\uddf6|\ud83c\udde7\ud83c\uddf4|\ud83c\udde7\ud83c\uddf3|\ud83c\udde7\ud83c\uddf2|\ud83c\udde7\ud83c\uddf1|\ud83c\udde7\ud83c\uddef|\ud83c\udde7\ud83c\uddee|\ud83c\udde7\ud83c\udded|\ud83c\udde7\ud83c\uddec|\ud83c\udde7\ud83c\uddeb|\ud83c\udde7\ud83c\uddea|\ud83c\udde7\ud83c\udde9|\ud83c\udde7\ud83c\udde7|\ud83c\udde7\ud83c\udde6|\ud83c\udde6\ud83c\uddff|\ud83c\udde6\ud83c\uddfd|\ud83c\udde6\ud83c\uddfc|\ud83c\udde6\ud83c\uddfa|\ud83c\udde6\ud83c\uddf9|\ud83c\udde6\ud83c\uddf8|\ud83c\udde6\ud83c\uddf7|\ud83c\udde6\ud83c\uddf6|\ud83c\udde6\ud83c\uddf4|\ud83c\udde6\ud83c\uddf2|\ud83c\udde6\ud83c\uddf1|\ud83c\udde6\ud83c\uddee|\ud83c\udde6\ud83c\uddec|\ud83c\udde6\ud83c\uddeb|\ud83c\udde6\ud83c\uddea|\ud83c\udde6\ud83c\udde9|\ud83c\udde6\ud83c\udde8|\ud83c\udd9a|\ud83c\udd99|\ud83c\udd98|\ud83c\udd97|\ud83c\udd96|\ud83c\udd95|\ud83c\udd94|\ud83c\udd93|\ud83c\udd92|\ud83c\udd91|\ud83c\udd8e|\ud83c\udd7f|\ud83c\udd7e|\ud83c\udd71|\ud83c\udd70|\ud83c\udccf|\ud83c\udc04|\u3299|\u3297|\u303d|\u3030|\u2b55|\u2b50|\u2b1c|\u2b1b|\u2b07|\u2b06|\u2b05|\u2935|\u2934|\u27bf|\u27b0|\u27a1|\u2797|\u2796|\u2795|\u2764|\u2763|\u2757|\u2755|\u2754|\u2753|\u274e|\u274c|\u2747|\u2744|\u2734|\u2733|\u2728|\u2721|\u271d|\u2716|\u2714|\u2712|\u270f|\u270d\ud83c\udfff|\u270d\ud83c\udffe|\u270d\ud83c\udffd|\u270d\ud83c\udffc|\u270d\ud83c\udffb|\u270d|\u270c\ud83c\udfff|\u270c\ud83c\udffe|\u270c\ud83c\udffd|\u270c\ud83c\udffc|\u270c\ud83c\udffb|\u270c|\u270b\ud83c\udfff|\u270b\ud83c\udffe|\u270b\ud83c\udffd|\u270b\ud83c\udffc|\u270b\ud83c\udffb|\u270b|\u270a\ud83c\udfff|\u270a\ud83c\udffe|\u270a\ud83c\udffd|\u270a\ud83c\udffc|\u270a\ud83c\udffb|\u270a|\u2709|\u2708|\u2705|\u2702|\u26fd|\u26fa|\u26f9\ufe0f\u200d\u2640\ufe0f|\u26f9\ud83c\udfff|\u26f9\ud83c\udffe|\u26f9\ud83c\udffd|\u26f9\ud83c\udffc|\u26f9\ud83c\udffb|\u26f9|\u26f8|\u26f7|\u26f5|\u26f4|\u26f3|\u26f2|\u26f1|\u26f0|\u26ea|\u26e9|\u26d4|\u26d3|\u26d1|\u26cf|\u26ce|\u26c8|\u26c5|\u26c4|\u26be|\u26bd|\u26b1|\u26b0|\u26ab|\u26aa|\u26a1|\u26a0|\u269c|\u269b|\u2699|\u2697|\u2696|\u2694|\u2693|\u2692|\u267f|\u267b|\u2668|\u2666|\u2665|\u2663|\u2660|\u2653|\u2652|\u2651|\u2650|\u264f|\u264e|\u264d|\u264c|\u264b|\u264a|\u2649|\u2648|\u263a|\u2639|\u2638|\u262f|\u262e|\u262a|\u2626|\u2623|\u2622|\u2620|\u261d\ud83c\udfff|\u261d\ud83c\udffe|\u261d\ud83c\udffd|\u261d\ud83c\udffc|\u261d\ud83c\udffb|\u261d|\u2618|\u2615|\u2614|\u2611|\u260e|\u2604|\u2603|\u2602|\u2601|\u2600|\u25fe|\u25fd|\u25fc|\u25fb|\u25c0|\u25b6|\u25ab|\u25aa|\u24c2|\u23fa|\u23f9|\u23f8|\u23f3|\u23f2|\u23f1|\u23f0|\u23ef|\u23ee|\u23ed|\u23ec|\u23eb|\u23ea|\u23e9|\u23cf|\u2328|\u231b|\u231a|\u21aa|\u21a9|\u2199|\u2198|\u2197|\u2196|\u2195|\u2194|\u2139|\u2122|\u2049|\u203c|\u00ae|\u00a9|9\ufe0f\u20e3|8\ufe0f\u20e3|7\ufe0f\u20e3|6\ufe0f\u20e3|5\ufe0f\u20e3|4\ufe0f\u20e3|3\ufe0f\u20e3|2\ufe0f\u20e3|1\ufe0f\u20e3|0\ufe0f\u20e3|*\ufe0f\u20e3|#\ufe0f\u20e3"

    .line 1310747
    .line 1310748
    const-string v4, "\\("

    .line 1310749
    .line 1310750
    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1310751
    .line 1310752
    .line 1310753
    move-result-object v3

    .line 1310754
    const-string v4, "\\)"

    .line 1310755
    .line 1310756
    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1310757
    .line 1310758
    .line 1310759
    move-result-object v2

    .line 1310760
    const-string v3, "\\\\"

    .line 1310761
    .line 1310762
    const-string v4, "\\"

    .line 1310763
    .line 1310764
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1310765
    .line 1310766
    .line 1310767
    move-result-object v2

    .line 1310768
    const-string v3, "\\|"

    .line 1310769
    .line 1310770
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1310771
    .line 1310772
    .line 1310773
    move-result-object v2

    .line 1310774
    array-length v3, v2

    .line 1310775
    const/4 v4, 0x0

    .line 1310776
    const/4 v5, 0x0

    .line 1310777
    :goto_0
    if-ge v5, v3, :cond_9

    .line 1310778
    .line 1310779
    aget-object v6, v2, v5

    .line 1310780
    .line 1310781
    const-string v7, "["

    .line 1310782
    .line 1310783
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1310784
    .line 1310785
    .line 1310786
    move-result v7

    .line 1310787
    if-eqz v7, :cond_0

    .line 1310788
    .line 1310789
    const-string v7, "-"

    .line 1310790
    .line 1310791
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1310792
    .line 1310793
    .line 1310794
    move-result v7

    .line 1310795
    if-eqz v7, :cond_0

    .line 1310796
    .line 1310797
    goto/16 :goto_7

    .line 1310798
    .line 1310799
    :cond_0
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 1310800
    .line 1310801
    .line 1310802
    move-result v7

    .line 1310803
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1310804
    .line 1310805
    .line 1310806
    move-result-object v8

    .line 1310807
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310808
    .line 1310809
    .line 1310810
    move-result-object v8

    .line 1310811
    check-cast v8, Lzvi/h$b;

    .line 1310812
    .line 1310813
    if-nez v8, :cond_1

    .line 1310814
    .line 1310815
    new-instance v8, Lzvi/h$b;

    .line 1310816
    .line 1310817
    invoke-direct {v8, v7}, Lzvi/h$b;-><init>(C)V

    .line 1310818
    .line 1310819
    .line 1310820
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1310821
    .line 1310822
    .line 1310823
    move-result-object v7

    .line 1310824
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310825
    .line 1310826
    .line 1310827
    :cond_1
    const/4 v7, 0x1

    .line 1310828
    const/4 v9, 0x1

    .line 1310829
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1310830
    .line 1310831
    .line 1310832
    move-result v10

    .line 1310833
    if-ge v9, v10, :cond_7

    .line 1310834
    .line 1310835
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 1310836
    .line 1310837
    .line 1310838
    move-result v10

    .line 1310839
    iget-object v11, v8, Lzvi/h$b;->c:[Lzvi/h$b;

    .line 1310840
    .line 1310841
    if-nez v11, :cond_2

    .line 1310842
    .line 1310843
    goto :goto_3

    .line 1310844
    :cond_2
    array-length v12, v11

    .line 1310845
    const/4 v13, 0x0

    .line 1310846
    :goto_2
    if-ge v13, v12, :cond_4

    .line 1310847
    .line 1310848
    aget-object v14, v11, v13

    .line 1310849
    .line 1310850
    iget-char v15, v14, Lzvi/h$b;->b:C

    .line 1310851
    .line 1310852
    if-ne v15, v10, :cond_3

    .line 1310853
    .line 1310854
    goto :goto_4

    .line 1310855
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 1310856
    .line 1310857
    goto :goto_2

    .line 1310858
    :cond_4
    :goto_3
    const/4 v14, 0x0

    .line 1310859
    :goto_4
    if-eqz v14, :cond_5

    .line 1310860
    .line 1310861
    move-object v8, v14

    .line 1310862
    goto :goto_6

    .line 1310863
    :cond_5
    iget-object v11, v8, Lzvi/h$b;->c:[Lzvi/h$b;

    .line 1310864
    .line 1310865
    if-nez v11, :cond_6

    .line 1310866
    .line 1310867
    new-array v11, v7, [Lzvi/h$b;

    .line 1310868
    .line 1310869
    iput-object v11, v8, Lzvi/h$b;->c:[Lzvi/h$b;

    .line 1310870
    .line 1310871
    goto :goto_5

    .line 1310872
    :cond_6
    array-length v12, v11

    .line 1310873
    add-int/2addr v12, v7

    .line 1310874
    new-array v12, v12, [Lzvi/h$b;

    .line 1310875
    .line 1310876
    array-length v13, v11

    .line 1310877
    invoke-static {v11, v4, v12, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1310878
    .line 1310879
    .line 1310880
    iput-object v12, v8, Lzvi/h$b;->c:[Lzvi/h$b;

    .line 1310881
    .line 1310882
    :goto_5
    new-instance v11, Lzvi/h$b;

    .line 1310883
    .line 1310884
    invoke-direct {v11, v10}, Lzvi/h$b;-><init>(C)V

    .line 1310885
    .line 1310886
    .line 1310887
    iget-object v8, v8, Lzvi/h$b;->c:[Lzvi/h$b;

    .line 1310888
    .line 1310889
    array-length v10, v8

    .line 1310890
    sub-int/2addr v10, v7

    .line 1310891
    aput-object v11, v8, v10

    .line 1310892
    .line 1310893
    move-object v8, v11

    .line 1310894
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 1310895
    .line 1310896
    goto :goto_1

    .line 1310897
    :cond_7
    iget-object v6, v8, Lzvi/h$b;->c:[Lzvi/h$b;

    .line 1310898
    .line 1310899
    if-eqz v6, :cond_8

    .line 1310900
    .line 1310901
    invoke-static {v6}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 1310902
    .line 1310903
    .line 1310904
    :cond_8
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 1310905
    .line 1310906
    goto/16 :goto_0

    .line 1310907
    .line 1310908
    :cond_9
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1310909
    .line 1310910
    .line 1310911
    move-result-object v1

    .line 1310912
    new-array v2, v4, [Lzvi/h$b;

    .line 1310913
    .line 1310914
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1310915
    .line 1310916
    .line 1310917
    move-result-object v1

    .line 1310918
    check-cast v1, [Lzvi/h$b;

    .line 1310919
    .line 1310920
    iput-object v1, v0, Lzvi/h;->a:[Lzvi/h$b;

    .line 1310921
    .line 1310922
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 1310923
    .line 1310924
    .line 1310925
    sput-object v0, Lzvi/i;->d:Lzvi/h;

    .line 1310926
    .line 1310927
    return-void
.end method

.method public static a()V
    .locals 0

    .line 65536
    invoke-static {}, Lzvi/l;->a()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 17039360
    sget-object v0, Lzvi/i;->d:Lzvi/h;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Lzvi/h;->b(Ljava/lang/CharSequence;)Lzvi/h$a;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    invoke-virtual {p0}, Lzvi/h$a;->b()Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p0

    .line 17039370
    return p0
.end method

.method public static c(Ljava/lang/String;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 33751040
    sget-object p1, Lzvi/l;->a:Ljava/util/Map;

    .line 33751041
    .line 33751042
    sget-object p1, Lzvi/g;->a:Ljava/util/Map;

    .line 33751043
    .line 33751044
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    check-cast p1, Ljava/lang/String;

    .line 33751049
    .line 33751050
    if-eqz p1, :cond_0

    .line 33751051
    .line 33751052
    move-object p0, p1

    .line 33751053
    :cond_0
    invoke-static {p0}, Lzvi/l;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p0

    .line 33751057
    sget-object p1, Lzvi/i;->a:Ljava/util/List;

    .line 33751058
    .line 33751059
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p1

    .line 33751063
    if-nez p1, :cond_1

    .line 33751064
    .line 33751065
    const/4 p0, 0x0

    .line 33751066
    goto :goto_1

    .line 33751067
    :cond_1
    sget-object p1, Lzvi/l;->a:Ljava/util/Map;

    .line 33751068
    .line 33751069
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v0

    .line 33751073
    if-nez v0, :cond_3

    .line 33751074
    .line 33751075
    invoke-static {p0}, Lzvi/l;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v0

    .line 33751079
    if-nez v0, :cond_2

    .line 33751080
    .line 33751081
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33751082
    .line 33751083
    const/4 v1, 0x1

    .line 33751084
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33751085
    .line 33751086
    .line 33751087
    goto :goto_0

    .line 33751088
    :cond_2
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751089
    .line 33751090
    .line 33751091
    :cond_3
    :goto_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 33751092
    .line 33751093
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-object p0

    .line 33751097
    check-cast p0, Landroid/graphics/Bitmap;

    .line 33751098
    .line 33751099
    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 33751100
    .line 33751101
    .line 33751102
    move-object p0, v0

    .line 33751103
    :goto_1
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17235968
    const-string v0, "0x"

    .line 17235969
    .line 17235970
    const-string v1, ""

    .line 17235971
    .line 17235972
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    array-length v0, p0

    .line 17235981
    new-array v0, v0, [C

    .line 17235982
    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    :goto_0
    array-length v2, p0

    .line 17235985
    if-ge v1, v2, :cond_0

    .line 17235986
    .line 17235987
    aget-object v2, p0, v1

    .line 17235988
    .line 17235989
    const/16 v3, 0x10

    .line 17235990
    .line 17235991
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    int-to-char v2, v2

    .line 17235996
    aput-char v2, v0, v1

    .line 17235997
    .line 17235998
    add-int/lit8 v1, v1, 0x1

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 17236002
    .line 17236003
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 17236004
    .line 17236005
    .line 17236006
    return-object p0
.end method

.method public static e(C)Z
    .locals 1

    if-eqz p0, :cond_2

    const/16 v0, 0x9

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd

    if-eq p0, v0, :cond_2

    const/16 v0, 0x20

    if-lt p0, v0, :cond_0

    const v0, 0xd7ff

    if-le p0, v0, :cond_2

    :cond_0
    const v0, 0xe000

    if-lt p0, v0, :cond_1

    const v0, 0xfffd

    if-le p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f()Z
    .locals 3

    .line 327680
    const/4 v0, 0x0

    .line 327681
    :try_start_0
    sget-boolean v1, Lzvi/i;->c:Z

    .line 327682
    .line 327683
    const/4 v2, 0x1

    .line 327684
    if-eqz v1, :cond_0

    .line 327685
    .line 327686
    invoke-static {}, Landroidx/emoji/text/EmojiCompat;->get()Landroidx/emoji/text/EmojiCompat;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    invoke-virtual {v1}, Landroidx/emoji/text/EmojiCompat;->getLoadState()I

    .line 327691
    .line 327692
    .line 327693
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327694
    if-ne v1, v2, :cond_0

    .line 327695
    .line 327696
    const/4 v0, 0x1

    .line 327697
    :cond_0
    return v0

    .line 327698
    :catch_0
    move-exception v1

    .line 327699
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 327700
    .line 327701
    .line 327702
    return v0
.end method

.method public static g(Ljava/lang/String;)Lzvi/h$a;
    .locals 1

    .line 17039360
    sget-object v0, Lzvi/i;->d:Lzvi/h;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Lzvi/h;->b(Ljava/lang/CharSequence;)Lzvi/h$a;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static h(Z)V
    .locals 0

    .line 17039360
    sput-boolean p0, Lzvi/i;->c:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public static i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 6

    .line 17825792
    invoke-static {}, Lzvi/i;->f()Z

    .line 17825793
    .line 17825794
    .line 17825795
    move-result v0

    .line 17825796
    if-eqz v0, :cond_0

    .line 17825797
    .line 17825798
    invoke-static {p0}, Lzvi/m;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object p0

    .line 17825802
    return-object p0

    .line 17825803
    :cond_0
    sget-object v0, Lzvi/l;->a:Ljava/util/Map;

    .line 17825804
    .line 17825805
    if-eqz p0, :cond_8

    .line 17825806
    .line 17825807
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17825808
    .line 17825809
    .line 17825810
    move-result v0

    .line 17825811
    if-nez v0, :cond_1

    .line 17825812
    .line 17825813
    goto/16 :goto_3

    .line 17825814
    .line 17825815
    :cond_1
    const/4 v0, 0x0

    .line 17825816
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17825817
    .line 17825818
    .line 17825819
    move-result v1

    .line 17825820
    invoke-static {p0, v0, v1}, Lzvi/l;->d(Ljava/lang/CharSequence;II)[Z

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v0

    .line 17825824
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object v1

    .line 17825828
    invoke-static {v1}, Lzvi/i;->g(Ljava/lang/String;)Lzvi/h$a;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v1

    .line 17825832
    :goto_0
    invoke-virtual {v1}, Lzvi/h$a;->b()Z

    .line 17825833
    .line 17825834
    .line 17825835
    move-result v2

    .line 17825836
    if-eqz v2, :cond_8

    .line 17825837
    .line 17825838
    if-eqz v0, :cond_2

    .line 17825839
    .line 17825840
    invoke-virtual {v1}, Lzvi/h$a;->d()I

    .line 17825841
    .line 17825842
    .line 17825843
    move-result v2

    .line 17825844
    aget-boolean v2, v0, v2

    .line 17825845
    .line 17825846
    if-eqz v2, :cond_2

    .line 17825847
    .line 17825848
    goto :goto_0

    .line 17825849
    :cond_2
    invoke-virtual {v1}, Lzvi/h$a;->c()Ljava/lang/String;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object v2

    .line 17825853
    sget-object v3, Lzvi/g;->a:Ljava/util/Map;

    .line 17825854
    .line 17825855
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object v3

    .line 17825859
    check-cast v3, Ljava/lang/String;

    .line 17825860
    .line 17825861
    if-eqz v3, :cond_3

    .line 17825862
    .line 17825863
    goto :goto_1

    .line 17825864
    :cond_3
    move-object v3, v2

    .line 17825865
    :goto_1
    invoke-static {v3}, Lzvi/l;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 17825866
    .line 17825867
    .line 17825868
    move-result-object v3

    .line 17825869
    sget-object v4, Lzvi/i;->a:Ljava/util/List;

    .line 17825870
    .line 17825871
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17825872
    .line 17825873
    .line 17825874
    move-result v4

    .line 17825875
    if-nez v4, :cond_4

    .line 17825876
    .line 17825877
    const/4 v3, 0x0

    .line 17825878
    goto :goto_2

    .line 17825879
    :cond_4
    sget-object v4, Lzvi/l;->a:Ljava/util/Map;

    .line 17825880
    .line 17825881
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object v5

    .line 17825885
    check-cast v5, Landroid/graphics/Bitmap;

    .line 17825886
    .line 17825887
    if-nez v5, :cond_6

    .line 17825888
    .line 17825889
    invoke-static {v3}, Lzvi/l;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object v5

    .line 17825893
    if-nez v5, :cond_5

    .line 17825894
    .line 17825895
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17825896
    .line 17825897
    const/4 v4, 0x1

    .line 17825898
    invoke-static {v4, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object v3

    .line 17825902
    goto :goto_2

    .line 17825903
    :cond_5
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825904
    .line 17825905
    .line 17825906
    :cond_6
    move-object v3, v5

    .line 17825907
    :goto_2
    if-nez v3, :cond_7

    .line 17825908
    .line 17825909
    goto :goto_0

    .line 17825910
    :cond_7
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 17825911
    .line 17825912
    invoke-direct {v4, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 17825913
    .line 17825914
    .line 17825915
    invoke-virtual {v1}, Lzvi/h$a;->d()I

    .line 17825916
    .line 17825917
    .line 17825918
    move-result v3

    .line 17825919
    invoke-virtual {v1}, Lzvi/h$a;->a()I

    .line 17825920
    .line 17825921
    .line 17825922
    move-result v5

    .line 17825923
    invoke-static {p0, v4, v3, v5, v2}, Lzvi/l;->g(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IILjava/lang/String;)Ljava/lang/CharSequence;

    .line 17825924
    .line 17825925
    .line 17825926
    move-result-object p0

    .line 17825927
    goto :goto_0

    .line 17825928
    :cond_8
    :goto_3
    return-object p0
.end method

.method public static j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 8

    .line 17825792
    invoke-static {}, Lzvi/i;->f()Z

    .line 17825793
    .line 17825794
    .line 17825795
    move-result v0

    .line 17825796
    if-eqz v0, :cond_0

    .line 17825797
    .line 17825798
    invoke-static {p0}, Lzvi/m;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object p0

    .line 17825802
    return-object p0

    .line 17825803
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17825804
    .line 17825805
    .line 17825806
    move-result-object v0

    .line 17825807
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object v0

    .line 17825811
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v0

    .line 17825815
    sget-object v1, Lzvi/l;->a:Ljava/util/Map;

    .line 17825816
    .line 17825817
    if-nez p0, :cond_1

    .line 17825818
    .line 17825819
    const/4 p0, 0x0

    .line 17825820
    goto :goto_1

    .line 17825821
    :cond_1
    const/4 v1, 0x0

    .line 17825822
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17825823
    .line 17825824
    .line 17825825
    move-result v2

    .line 17825826
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v3

    .line 17825830
    if-nez v3, :cond_6

    .line 17825831
    .line 17825832
    if-eqz v0, :cond_6

    .line 17825833
    .line 17825834
    if-gtz v2, :cond_2

    .line 17825835
    .line 17825836
    goto :goto_1

    .line 17825837
    :cond_2
    invoke-static {p0, v1, v2}, Lzvi/l;->d(Ljava/lang/CharSequence;II)[Z

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object v1

    .line 17825841
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object v3

    .line 17825845
    invoke-static {v3}, Lzvi/i;->g(Ljava/lang/String;)Lzvi/h$a;

    .line 17825846
    .line 17825847
    .line 17825848
    move-result-object v3

    .line 17825849
    :cond_3
    :goto_0
    invoke-virtual {v3}, Lzvi/h$a;->b()Z

    .line 17825850
    .line 17825851
    .line 17825852
    move-result v4

    .line 17825853
    if-eqz v4, :cond_6

    .line 17825854
    .line 17825855
    invoke-virtual {v3}, Lzvi/h$a;->d()I

    .line 17825856
    .line 17825857
    .line 17825858
    move-result v4

    .line 17825859
    if-ltz v4, :cond_3

    .line 17825860
    .line 17825861
    invoke-virtual {v3}, Lzvi/h$a;->a()I

    .line 17825862
    .line 17825863
    .line 17825864
    move-result v4

    .line 17825865
    if-le v4, v2, :cond_4

    .line 17825866
    .line 17825867
    goto :goto_0

    .line 17825868
    :cond_4
    if-eqz v1, :cond_5

    .line 17825869
    .line 17825870
    invoke-virtual {v3}, Lzvi/h$a;->d()I

    .line 17825871
    .line 17825872
    .line 17825873
    move-result v4

    .line 17825874
    aget-boolean v4, v1, v4

    .line 17825875
    .line 17825876
    if-eqz v4, :cond_5

    .line 17825877
    .line 17825878
    goto :goto_0

    .line 17825879
    :cond_5
    invoke-virtual {v3}, Lzvi/h$a;->c()Ljava/lang/String;

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object v4

    .line 17825883
    invoke-static {v4, v0}, Lzvi/l;->c(Ljava/lang/String;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v5

    .line 17825887
    if-eqz v5, :cond_3

    .line 17825888
    .line 17825889
    invoke-virtual {v3}, Lzvi/h$a;->d()I

    .line 17825890
    .line 17825891
    .line 17825892
    move-result v6

    .line 17825893
    invoke-virtual {v3}, Lzvi/h$a;->a()I

    .line 17825894
    .line 17825895
    .line 17825896
    move-result v7

    .line 17825897
    invoke-static {p0, v5, v6, v7, v4}, Lzvi/l;->g(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IILjava/lang/String;)Ljava/lang/CharSequence;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object p0

    .line 17825901
    goto :goto_0

    .line 17825902
    :cond_6
    :goto_1
    return-object p0
.end method
