.class public Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

.field public static final e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

.field public static final f:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;


# instance fields
.field public final a:I

.field public final b:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 327681
    .line 327682
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;->SHOW_ANYWAY:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;-><init>(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;I)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 327689
    .line 327690
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 327691
    .line 327692
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;->SHOW_OR_ENQUEUE:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    .line 327693
    .line 327694
    const v2, 0x7fffffff

    .line 327695
    .line 327696
    .line 327697
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;-><init>(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;I)V

    .line 327698
    .line 327699
    .line 327700
    sput-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 327701
    .line 327702
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 327703
    .line 327704
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;->SHOW_OR_DISCARD:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    .line 327705
    .line 327706
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;-><init>(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;I)V

    .line 327707
    .line 327708
    .line 327709
    sput-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->f:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 327710
    .line 327711
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;I)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;-><init>(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;ILjava/lang/Object;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput p2, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->a:I

    .line 50724868
    .line 50724869
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->b:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    .line 50724870
    .line 50724871
    const/4 p1, 0x0

    .line 50724872
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->c:Ljava/lang/Object;

    .line 50724873
    .line 50724874
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 851968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851969
    .line 851970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    const-string v1, "KwaiDialogOption{mPriority="

    .line 851974
    .line 851975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851976
    .line 851977
    .line 851978
    iget v1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->a:I

    .line 851979
    .line 851980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851981
    .line 851982
    .line 851983
    const-string v1, ", mShowType="

    .line 851984
    .line 851985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851986
    .line 851987
    .line 851988
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->b:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    const-string v1, ", mExtra="

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->c:Ljava/lang/Object;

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
