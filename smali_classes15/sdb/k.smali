.class public final synthetic Lsdb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lsdb/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lsdb/k;

    invoke-direct {v0}, Lsdb/k;-><init>()V

    sput-object v0, Lsdb/k;->b:Lsdb/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 25034752
    check-cast p1, Ljava/lang/String;

    .line 25034753
    .line 25034754
    sget-object v0, Lsdb/n;->g:Lsdb/n;

    .line 25034755
    .line 25034756
    invoke-virtual {v0, p1}, Lsdb/n;->J(Ljava/lang/String;)V

    .line 25034757
    .line 25034758
    .line 25034759
    sget v0, Lhjd/b;->a:I

    .line 25034760
    .line 25034761
    if-eqz v0, :cond_0

    .line 25034762
    .line 25034763
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "addSdkConfigChangeListener: "

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object p1

    .line 25034780
    const-string v0, "PrivacyManager"

    .line 25034781
    .line 25034782
    invoke-static {v0, p1}, Lheb/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    :cond_0
    return-void
.end method
