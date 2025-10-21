.class public final Lcom/kwai/middleware/azeroth/AzerothAccount;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/AzerothAccount$b;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/middleware/azeroth/AzerothAccount;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final g:Lcom/kwai/middleware/azeroth/AzerothAccount$b;


# instance fields
.field public b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/middleware/azeroth/AzerothAccount$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/middleware/azeroth/AzerothAccount$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/middleware/azeroth/AzerothAccount;->g:Lcom/kwai/middleware/azeroth/AzerothAccount$b;

    .line 262151
    .line 262152
    new-instance v0, Lcom/kwai/middleware/azeroth/AzerothAccount$a;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/AzerothAccount$a;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/kwai/middleware/azeroth/AzerothAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/middleware/azeroth/AzerothAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 8

    .line 16973824
    const-string v0, "source"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-string v1, ""

    .line 16973834
    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    move-object v3, v0

    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    move-object v3, v1

    .line 16973840
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    move-object v4, v0

    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_1
    move-object v4, v1

    .line 16973849
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    move-object v5, v0

    .line 16973856
    goto :goto_2

    .line 16973857
    :cond_2
    move-object v5, v1

    .line 16973858
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    if-eqz v0, :cond_3

    .line 16973863
    .line 16973864
    move-object v6, v0

    .line 16973865
    goto :goto_3

    .line 16973866
    :cond_3
    move-object v6, v1

    .line 16973867
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    const/4 v0, 0x1

    .line 16973872
    if-ne v0, p1, :cond_4

    .line 16973873
    .line 16973874
    const/4 v7, 0x1

    .line 16973875
    goto :goto_4

    .line 16973876
    :cond_4
    const/4 p1, 0x0

    .line 16973877
    const/4 v7, 0x0

    .line 16973878
    :goto_4
    move-object v2, p0

    .line 16973879
    invoke-direct/range {v2 .. v7}, Lcom/kwai/middleware/azeroth/AzerothAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16973880
    .line 16973881
    .line 16973882
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 84279296
    const-string/jumbo v0, "userId"

    .line 84279297
    .line 84279298
    .line 84279299
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279300
    .line 84279301
    .line 84279302
    const-string/jumbo v0, "userPassToken"

    .line 84279303
    .line 84279304
    .line 84279305
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279306
    .line 84279307
    .line 84279308
    const-string v0, "serviceToken"

    .line 84279309
    .line 84279310
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279311
    .line 84279312
    .line 84279313
    const-string v0, "security"

    .line 84279314
    .line 84279315
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279316
    .line 84279317
    .line 84279318
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279319
    .line 84279320
    .line 84279321
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->b:Ljava/lang/String;

    .line 84279322
    .line 84279323
    iput-object p2, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->c:Ljava/lang/String;

    .line 84279324
    .line 84279325
    iput-object p3, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->d:Ljava/lang/String;

    .line 84279326
    .line 84279327
    iput-object p4, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->e:Ljava/lang/String;

    .line 84279328
    .line 84279329
    iput-boolean p5, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->f:Z

    .line 84279330
    .line 84279331
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V
    .locals 6

    .line 118816768
    and-int/lit8 p1, p6, 0x1

    .line 118816769
    .line 118816770
    const/4 p2, 0x0

    .line 118816771
    const-string p3, ""

    .line 118816772
    .line 118816773
    if-eqz p1, :cond_0

    .line 118816774
    .line 118816775
    move-object v1, p3

    .line 118816776
    goto :goto_0

    .line 118816777
    :cond_0
    move-object v1, p2

    .line 118816778
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 118816779
    .line 118816780
    if-eqz p1, :cond_1

    .line 118816781
    .line 118816782
    move-object v2, p3

    .line 118816783
    goto :goto_1

    .line 118816784
    :cond_1
    move-object v2, p2

    .line 118816785
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 118816786
    .line 118816787
    if-eqz p1, :cond_2

    .line 118816788
    .line 118816789
    move-object v3, p3

    .line 118816790
    goto :goto_2

    .line 118816791
    :cond_2
    move-object v3, p2

    .line 118816792
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 118816793
    .line 118816794
    if-eqz p1, :cond_3

    .line 118816795
    .line 118816796
    move-object v4, p3

    .line 118816797
    goto :goto_3

    .line 118816798
    :cond_3
    move-object v4, p2

    .line 118816799
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 118816800
    .line 118816801
    if-eqz p1, :cond_4

    .line 118816802
    .line 118816803
    const/4 p5, 0x0

    .line 118816804
    const/4 v5, 0x0

    .line 118816805
    goto :goto_4

    .line 118816806
    :cond_4
    move v5, p5

    .line 118816807
    :goto_4
    move-object v0, p0

    .line 118816808
    invoke-direct/range {v0 .. v5}, Lcom/kwai/middleware/azeroth/AzerothAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 118816809
    .line 118816810
    .line 118816811
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    const/4 v2, 0x1

    .line 262152
    if-lez v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->b:Ljava/lang/String;

    .line 262160
    .line 262161
    const-string v3, "0"

    .line 262162
    .line 262163
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    xor-int/2addr v0, v2

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    const/4 v1, 0x1

    .line 262171
    :cond_1
    return v1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p0, p1, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    const-class v1, Lcom/kwai/middleware/azeroth/AzerothAccount;

    .line 16973829
    .line 16973830
    if-eqz p1, :cond_1

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_1
    const/4 v2, 0x0

    .line 16973838
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    xor-int/2addr v1, v0

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-eqz v1, :cond_2

    .line 16973845
    .line 16973846
    return v2

    .line 16973847
    :cond_2
    if-eqz p1, :cond_8

    .line 16973848
    .line 16973849
    check-cast p1, Lcom/kwai/middleware/azeroth/AzerothAccount;

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->b:Ljava/lang/String;

    .line 16973852
    .line 16973853
    iget-object v3, p1, Lcom/kwai/middleware/azeroth/AzerothAccount;->b:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    xor-int/2addr v1, v0

    .line 16973860
    if-eqz v1, :cond_3

    .line 16973861
    .line 16973862
    return v2

    .line 16973863
    :cond_3
    iget-object v1, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->c:Ljava/lang/String;

    .line 16973864
    .line 16973865
    iget-object v3, p1, Lcom/kwai/middleware/azeroth/AzerothAccount;->c:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    xor-int/2addr v1, v0

    .line 16973872
    if-eqz v1, :cond_4

    .line 16973873
    .line 16973874
    return v2

    .line 16973875
    :cond_4
    iget-object v1, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->d:Ljava/lang/String;

    .line 16973876
    .line 16973877
    iget-object v3, p1, Lcom/kwai/middleware/azeroth/AzerothAccount;->d:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    xor-int/2addr v1, v0

    .line 16973884
    if-eqz v1, :cond_5

    .line 16973885
    .line 16973886
    return v2

    .line 16973887
    :cond_5
    iget-object v1, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->e:Ljava/lang/String;

    .line 16973888
    .line 16973889
    iget-object v3, p1, Lcom/kwai/middleware/azeroth/AzerothAccount;->e:Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v1

    .line 16973895
    xor-int/2addr v1, v0

    .line 16973896
    if-eqz v1, :cond_6

    .line 16973897
    .line 16973898
    return v2

    .line 16973899
    :cond_6
    iget-boolean v1, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->f:Z

    .line 16973900
    .line 16973901
    iget-boolean p1, p1, Lcom/kwai/middleware/azeroth/AzerothAccount;->f:Z

    .line 16973902
    .line 16973903
    if-eq v1, p1, :cond_7

    .line 16973904
    .line 16973905
    return v2

    .line 16973906
    :cond_7
    return v0

    .line 16973907
    :cond_8
    new-instance p1, Lkotlin/TypeCastException;

    .line 16973908
    .line 16973909
    const-string v0, "null cannot be cast to non-null type com.kwai.middleware.azeroth.AzerothAccount"

    .line 16973910
    .line 16973911
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    throw p1
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    mul-int/lit8 v0, v0, 0x1f

    .line 262151
    .line 262152
    iget-object v1, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->c:Ljava/lang/String;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    add-int/2addr v0, v1

    .line 262159
    mul-int/lit8 v0, v0, 0x1f

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->d:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    add-int/2addr v0, v1

    .line 262168
    mul-int/lit8 v0, v0, 0x1f

    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->e:Ljava/lang/String;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    add-int/2addr v0, v1

    .line 262177
    mul-int/lit8 v0, v0, 0x1f

    .line 262178
    .line 262179
    iget-boolean v1, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->f:Z

    .line 262180
    .line 262181
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262186
    .line 262187
    .line 262188
    move-result v1

    .line 262189
    add-int/2addr v0, v1

    .line 262190
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "[Azeroth Account]: uid - "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->b:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, " passToken - "

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->c:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, " serviceToken - "

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->d:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, " security - "

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->e:Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, " isVisitor - "

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-boolean v1, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->f:Z

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33882112
    const-string p2, "dest"

    .line 33882113
    .line 33882114
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object p2, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->b:Ljava/lang/String;

    .line 33882118
    .line 33882119
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object p2, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->c:Ljava/lang/String;

    .line 33882123
    .line 33882124
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33882125
    .line 33882126
    .line 33882127
    iget-object p2, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->d:Ljava/lang/String;

    .line 33882128
    .line 33882129
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    iget-object p2, p0, Lcom/kwai/middleware/azeroth/AzerothAccount;->e:Ljava/lang/String;

    .line 33882133
    .line 33882134
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    return-void
.end method
