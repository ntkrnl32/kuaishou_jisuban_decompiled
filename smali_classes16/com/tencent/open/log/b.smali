.class public Lcom/tencent/open/log/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/text/SimpleDateFormat;


# instance fields
.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Ljava/io/File;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-string v0, "yy.MM.dd.HH"

    .line 131073
    .line 131074
    invoke-static {v0}, Lcom/tencent/open/log/d$d;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lcom/tencent/open/log/b;->a:Ljava/text/SimpleDateFormat;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Ljava/io/File;IIILjava/lang/String;JILjava/lang/String;J)V
    .locals 2

    .line 151453696
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151453697
    .line 151453698
    .line 151453699
    const-string v0, "Tracer.File"

    .line 151453700
    .line 151453701
    iput-object v0, p0, Lcom/tencent/open/log/b;->b:Ljava/lang/String;

    .line 151453702
    .line 151453703
    const v0, 0x7fffffff

    .line 151453704
    .line 151453705
    .line 151453706
    iput v0, p0, Lcom/tencent/open/log/b;->c:I

    .line 151453707
    .line 151453708
    iput v0, p0, Lcom/tencent/open/log/b;->d:I

    .line 151453709
    .line 151453710
    const/16 v0, 0x1000

    .line 151453711
    .line 151453712
    iput v0, p0, Lcom/tencent/open/log/b;->e:I

    .line 151453713
    .line 151453714
    const-wide/16 v0, 0x2710

    .line 151453715
    .line 151453716
    iput-wide v0, p0, Lcom/tencent/open/log/b;->f:J

    .line 151453717
    .line 151453718
    const/16 v0, 0xa

    .line 151453719
    .line 151453720
    iput v0, p0, Lcom/tencent/open/log/b;->h:I

    .line 151453721
    .line 151453722
    const-string v0, ".log"

    .line 151453723
    .line 151453724
    iput-object v0, p0, Lcom/tencent/open/log/b;->i:Ljava/lang/String;

    .line 151453725
    .line 151453726
    const-wide v0, 0x7fffffffffffffffL

    .line 151453727
    .line 151453728
    .line 151453729
    .line 151453730
    .line 151453731
    iput-wide v0, p0, Lcom/tencent/open/log/b;->j:J

    .line 151453732
    .line 151453733
    invoke-virtual {p0, p1}, Lcom/tencent/open/log/b;->a(Ljava/io/File;)V

    .line 151453734
    .line 151453735
    .line 151453736
    invoke-virtual {p0, p2}, Lcom/tencent/open/log/b;->b(I)V

    .line 151453737
    .line 151453738
    .line 151453739
    invoke-virtual {p0, p3}, Lcom/tencent/open/log/b;->a(I)V

    .line 151453740
    .line 151453741
    .line 151453742
    invoke-virtual {p0, p4}, Lcom/tencent/open/log/b;->c(I)V

    .line 151453743
    .line 151453744
    .line 151453745
    invoke-virtual {p0, p5}, Lcom/tencent/open/log/b;->a(Ljava/lang/String;)V

    .line 151453746
    .line 151453747
    .line 151453748
    invoke-virtual {p0, p6, p7}, Lcom/tencent/open/log/b;->b(J)V

    .line 151453749
    .line 151453750
    .line 151453751
    invoke-virtual {p0, p8}, Lcom/tencent/open/log/b;->d(I)V

    .line 151453752
    .line 151453753
    .line 151453754
    invoke-virtual {p0, p9}, Lcom/tencent/open/log/b;->b(Ljava/lang/String;)V

    .line 151453755
    .line 151453756
    .line 151453757
    invoke-virtual {p0, p10, p11}, Lcom/tencent/open/log/b;->c(J)V

    .line 151453758
    .line 151453759
    .line 151453760
    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 1

    .line 16842752
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16842757
    .line 16842758
    .line 16842759
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 16842760
    .line 16842761
    const-string p1, "yy.MM.dd.HH"

    .line 16842762
    .line 16842763
    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p0

    .line 16842774
    return-object p0
.end method


# virtual methods
.method public a()Ljava/io/File;
    .locals 2

    .line 131072
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    invoke-virtual {p0, v0, v1}, Lcom/tencent/open/log/b;->d(J)Ljava/io/File;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/tencent/open/log/b;->c:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public a(Ljava/io/File;)V
    .locals 0

    .line 17498112
    iput-object p1, p0, Lcom/tencent/open/log/b;->g:Ljava/io/File;

    .line 17498113
    .line 17498114
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 18087936
    iput-object p1, p0, Lcom/tencent/open/log/b;->b:Ljava/lang/String;

    .line 18087937
    .line 18087938
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/open/log/b;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tencent/open/log/b;->d:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public b(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/tencent/open/log/b;->f:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 17498112
    iput-object p1, p0, Lcom/tencent/open/log/b;->i:Ljava/lang/String;

    .line 17498113
    .line 17498114
    return-void
.end method

.method public c()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tencent/open/log/b;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16842752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v1, "com.tencent.mobileqq_connectSdk."

    .line 16842758
    .line 16842759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842760
    .line 16842761
    .line 16842762
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842763
    .line 16842764
    .line 16842765
    const-string p1, ".log"

    .line 16842766
    .line 16842767
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    return-object p1
.end method

.method public c(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/tencent/open/log/b;->e:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public c(J)V
    .locals 0

    .line 17498112
    iput-wide p1, p0, Lcom/tencent/open/log/b;->j:J

    .line 17498113
    .line 17498114
    return-void
.end method

.method public d()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tencent/open/log/b;->h:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final d(J)Ljava/io/File;
    .locals 2

    .line 16842752
    invoke-static {p1, p2}, Lcom/tencent/open/log/b;->a(J)Ljava/lang/String;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    invoke-virtual {p0, p1}, Lcom/tencent/open/log/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    invoke-static {}, Lcom/tencent/open/utils/m;->b()Ljava/lang/String;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object p2

    .line 16842764
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842765
    .line 16842766
    .line 16842767
    move-result v0

    .line 16842768
    if-eqz v0, :cond_0

    .line 16842769
    .line 16842770
    if-eqz p2, :cond_2

    .line 16842771
    .line 16842772
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 16842773
    .line 16842774
    sget-object v1, Lcom/tencent/open/log/c;->o:Ljava/lang/String;

    .line 16842775
    .line 16842776
    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result p2

    .line 16842783
    if-nez p2, :cond_1

    .line 16842784
    .line 16842785
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 16842786
    .line 16842787
    .line 16842788
    :cond_1
    new-instance p2, Ljava/io/File;

    .line 16842789
    .line 16842790
    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842791
    .line 16842792
    .line 16842793
    goto :goto_0

    .line 16842794
    :catch_0
    move-exception p1

    .line 16842795
    const-string p2, "openSDK_LOG"

    .line 16842796
    .line 16842797
    const-string v0, "getWorkFile,get app specific file exception:"

    .line 16842798
    .line 16842799
    invoke-static {p2, v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842800
    .line 16842801
    .line 16842802
    :cond_2
    const/4 p2, 0x0

    .line 16842803
    :goto_0
    return-object p2
.end method

.method public d(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/tencent/open/log/b;->h:I

    .line 17170433
    .line 17170434
    return-void
.end method
