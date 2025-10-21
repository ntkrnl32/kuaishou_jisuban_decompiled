.class public La1/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final c:Z


# instance fields
.field public b:La1/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    sput-boolean v0, La1/f;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 3

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    if-nez p1, :cond_0

    .line 17104898
    .line 17104899
    return v0

    .line 17104900
    :cond_0
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    if-eqz v1, :cond_4

    .line 17104905
    .line 17104906
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v2

    .line 17104910
    if-nez v2, :cond_1

    .line 17104911
    .line 17104912
    goto :goto_1

    .line 17104913
    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v1

    .line 17104917
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v1

    .line 17104921
    check-cast p1, Landroid/view/ViewParent;

    .line 17104922
    .line 17104923
    :goto_0
    if-nez p1, :cond_2

    .line 17104924
    .line 17104925
    const/4 p1, 0x1

    .line 17104926
    return p1

    .line 17104927
    :cond_2
    if-eq p1, v1, :cond_4

    .line 17104928
    .line 17104929
    instance-of v2, p1, Landroid/view/View;

    .line 17104930
    .line 17104931
    if-eqz v2, :cond_4

    .line 17104932
    .line 17104933
    move-object v2, p1

    .line 17104934
    check-cast v2, Landroid/view/View;

    .line 17104935
    .line 17104936
    invoke-static {v2}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 17104937
    .line 17104938
    .line 17104939
    move-result v2

    .line 17104940
    if-eqz v2, :cond_3

    .line 17104941
    .line 17104942
    goto :goto_1

    .line 17104943
    :cond_3
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object p1

    .line 17104947
    goto :goto_0

    .line 17104948
    :cond_4
    :goto_1
    return v0
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 10

    .line 67633152
    iget-object v0, p0, La1/f;->b:La1/g;

    .line 67633153
    .line 67633154
    if-nez v0, :cond_0

    .line 67633155
    .line 67633156
    new-instance v0, La1/g;

    .line 67633157
    .line 67633158
    invoke-direct {v0}, La1/g;-><init>()V

    .line 67633159
    .line 67633160
    .line 67633161
    iput-object v0, p0, La1/f;->b:La1/g;

    .line 67633162
    .line 67633163
    :cond_0
    sget-boolean v7, La1/f;->c:Z

    .line 67633164
    .line 67633165
    const/4 v0, 0x0

    .line 67633166
    if-eqz v7, :cond_3

    .line 67633167
    .line 67633168
    instance-of v1, p4, Lorg/xmlpull/v1/XmlPullParser;

    .line 67633169
    .line 67633170
    const/4 v2, 0x1

    .line 67633171
    if-eqz v1, :cond_1

    .line 67633172
    .line 67633173
    move-object v1, p4

    .line 67633174
    check-cast v1, Lorg/xmlpull/v1/XmlPullParser;

    .line 67633175
    .line 67633176
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 67633177
    .line 67633178
    .line 67633179
    move-result v1

    .line 67633180
    if-le v1, v2, :cond_2

    .line 67633181
    .line 67633182
    const/4 v0, 0x1

    .line 67633183
    goto :goto_0

    .line 67633184
    :cond_1
    invoke-virtual {p0, p1}, La1/f;->a(Landroid/view/View;)Z

    .line 67633185
    .line 67633186
    .line 67633187
    move-result v0

    .line 67633188
    :cond_2
    :goto_0
    move v6, v0

    .line 67633189
    goto :goto_1

    .line 67633190
    :cond_3
    const/4 v6, 0x0

    .line 67633191
    :goto_1
    iget-object v1, p0, La1/f;->b:La1/g;

    .line 67633192
    .line 67633193
    const/4 v8, 0x1

    .line 67633194
    sget-boolean v0, Landroidx/appcompat/widget/j;->b:Z

    .line 67633195
    .line 67633196
    const/4 v9, 0x0

    .line 67633197
    move-object v2, p1

    .line 67633198
    move-object v3, p2

    .line 67633199
    move-object v4, p3

    .line 67633200
    move-object v5, p4

    .line 67633201
    invoke-virtual/range {v1 .. v9}, Landroidx/appcompat/app/b;->createView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;ZZZZ)Landroid/view/View;

    .line 67633202
    .line 67633203
    .line 67633204
    move-result-object p1

    .line 67633205
    return-object p1
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    invoke-virtual {p0, v0, p1, p2, p3}, La1/f;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 50528258
    .line 50528259
    .line 50528260
    move-result-object p1

    .line 50528261
    return-object p1
.end method
