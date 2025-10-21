.class public Lcpb/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/yxcorp/gifshow/bean/ContactPageJson;

.field public static b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(ILcom/yxcorp/gifshow/bean/ContactInfo;)V
    .locals 8

    .line 34078720
    const-class v0, Lcpb/h;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    if-nez p0, :cond_1

    .line 34078733
    .line 34078734
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/bean/ContactInfo;->hasContactItem()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result v0

    .line 34078738
    if-eqz v0, :cond_1

    .line 34078739
    .line 34078740
    new-instance v7, Ljava/util/HashMap;

    .line 34078741
    .line 34078742
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p0

    .line 34078749
    const-string v0, "serverCount"

    .line 34078750
    .line 34078751
    invoke-virtual {v7, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078752
    .line 34078753
    .line 34078754
    iget p0, p1, Lcom/yxcorp/gifshow/bean/ContactInfo;->mContactNum:I

    .line 34078755
    .line 34078756
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p0

    .line 34078760
    const-string p1, "clientCount"

    .line 34078761
    .line 34078762
    invoke-virtual {v7, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078763
    .line 34078764
    .line 34078765
    const/16 v5, 0x2710

    .line 34078766
    .line 34078767
    const-string v1, "social_contact_empty"

    .line 34078768
    .line 34078769
    const-string v2, "CONTACT"

    .line 34078770
    .line 34078771
    const-string v3, ""

    .line 34078772
    .line 34078773
    const-string v4, ":ks-components:relation-user"

    .line 34078774
    .line 34078775
    const-string v6, "count_consistent"

    .line 34078776
    .line 34078777
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 34078778
    .line 34078779
    .line 34078780
    :cond_1
    return-void
.end method

.method public static b(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lcpb/h;->b:Z

    .line 16842753
    .line 16842754
    return-void
.end method
