.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/o;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/o;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/o;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 34209792
    sget p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w0:I

    .line 34209793
    .line 34209794
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object p1

    .line 34209798
    const p2, 0x7f11039f

    .line 34209799
    .line 34209800
    .line 34209801
    const-string v0, "blacklist_failed_due_to_privacy"

    .line 34209802
    .line 34209803
    invoke-virtual {p1, v0, p2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    const p2, 0x7f120626

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method
