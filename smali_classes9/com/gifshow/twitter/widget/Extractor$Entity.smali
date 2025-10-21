.class public Lcom/gifshow/twitter/widget/Extractor$Entity;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gifshow/twitter/widget/Extractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Entity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/twitter/widget/Extractor$Entity$Type;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Lcom/gifshow/twitter/widget/Extractor$Entity$Type;)V
    .locals 6

    .line 67698688
    const/4 v4, 0x0

    .line 67698689
    move-object v0, p0

    .line 67698690
    move v1, p1

    .line 67698691
    move v2, p2

    .line 67698692
    move-object v3, p3

    .line 67698693
    move-object v5, p4

    .line 67698694
    invoke-direct/range {v0 .. v5}, Lcom/gifshow/twitter/widget/Extractor$Entity;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/gifshow/twitter/widget/Extractor$Entity$Type;)V

    .line 67698695
    .line 67698696
    .line 67698697
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Lcom/gifshow/twitter/widget/Extractor$Entity$Type;)V
    .locals 0

    .line 84738048
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84738049
    .line 84738050
    .line 84738051
    const/4 p4, 0x0

    .line 84738052
    iput-object p4, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->f:Ljava/lang/String;

    .line 84738053
    .line 84738054
    iput-object p4, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->g:Ljava/lang/String;

    .line 84738055
    .line 84738056
    iput p1, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->a:I

    .line 84738057
    .line 84738058
    iput p2, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->b:I

    .line 84738059
    .line 84738060
    iput-object p3, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->c:Ljava/lang/String;

    .line 84738061
    .line 84738062
    iput-object p4, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->d:Ljava/lang/String;

    .line 84738063
    .line 84738064
    iput-object p5, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->e:Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 84738065
    .line 84738066
    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Matcher;Lcom/gifshow/twitter/widget/Extractor$Entity$Type;I)V
    .locals 1

    .line 50987008
    const/4 v0, -0x1

    .line 50987009
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;-><init>(Ljava/util/regex/Matcher;Lcom/gifshow/twitter/widget/Extractor$Entity$Type;II)V

    .line 50987010
    .line 50987011
    .line 50987012
    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Matcher;Lcom/gifshow/twitter/widget/Extractor$Entity$Type;II)V
    .locals 1

    .line 69599232
    invoke-virtual {p1, p3}, Ljava/util/regex/Matcher;->start(I)I

    .line 69599233
    .line 69599234
    .line 69599235
    move-result v0

    .line 69599236
    add-int/2addr v0, p4

    .line 69599237
    invoke-virtual {p1, p3}, Ljava/util/regex/Matcher;->end(I)I

    .line 69599238
    .line 69599239
    .line 69599240
    move-result p4

    .line 69599241
    invoke-virtual {p1, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 69599242
    .line 69599243
    .line 69599244
    move-result-object p1

    .line 69599245
    invoke-direct {p0, v0, p4, p1, p2}, Lcom/gifshow/twitter/widget/Extractor$Entity;-><init>(IILjava/lang/String;Lcom/gifshow/twitter/widget/Extractor$Entity$Type;)V

    .line 69599246
    .line 69599247
    .line 69599248
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Integer;
    .locals 1

    .line 262144
    iget v0, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->b:I

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public b()Ljava/lang/Integer;
    .locals 1

    .line 262144
    iget v0, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->a:I

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public c()Lcom/gifshow/twitter/widget/Extractor$Entity$Type;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->e:Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->c:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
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
    instance-of v1, p1, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    if-nez v1, :cond_1

    .line 16973832
    .line 16973833
    return v2

    .line 16973834
    :cond_1
    check-cast p1, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 16973835
    .line 16973836
    iget-object v1, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->e:Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 16973837
    .line 16973838
    iget-object v3, p1, Lcom/gifshow/twitter/widget/Extractor$Entity;->e:Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 16973839
    .line 16973840
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    if-eqz v1, :cond_2

    .line 16973845
    .line 16973846
    iget v1, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->a:I

    .line 16973847
    .line 16973848
    iget v3, p1, Lcom/gifshow/twitter/widget/Extractor$Entity;->a:I

    .line 16973849
    .line 16973850
    if-ne v1, v3, :cond_2

    .line 16973851
    .line 16973852
    iget v1, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->b:I

    .line 16973853
    .line 16973854
    iget v3, p1, Lcom/gifshow/twitter/widget/Extractor$Entity;->b:I

    .line 16973855
    .line 16973856
    if-ne v1, v3, :cond_2

    .line 16973857
    .line 16973858
    iget-object v1, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->c:Ljava/lang/String;

    .line 16973859
    .line 16973860
    iget-object p1, p1, Lcom/gifshow/twitter/widget/Extractor$Entity;->c:Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-eqz p1, :cond_2

    .line 16973867
    .line 16973868
    return v0

    .line 16973869
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->e:Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget-object v1, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->c:Ljava/lang/String;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    add-int/2addr v0, v1

    .line 262157
    iget v1, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->a:I

    .line 262158
    .line 262159
    add-int/2addr v0, v1

    .line 262160
    iget v1, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->b:I

    .line 262161
    .line 262162
    add-int/2addr v0, v1

    .line 262163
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
    iget-object v1, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->c:Ljava/lang/String;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, "("

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->e:Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const-string v1, ") ["

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget v1, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->a:I

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ","

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget v1, p0, Lcom/gifshow/twitter/widget/Extractor$Entity;->b:I

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, "]"

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    return-object v0
.end method
