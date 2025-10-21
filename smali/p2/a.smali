.class public abstract Lp2/a;
.super Landroid/widget/BaseAdapter;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/Filterable;
.implements Lp2/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp2/a$b;,
        Lp2/a$a;
    }
.end annotation


# static fields
.field public static final k:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public b:Z

.field public c:Z

.field public d:Landroid/database/Cursor;

.field public e:Landroid/content/Context;

.field public f:I

.field public g:Lp2/a$a;

.field public h:Landroid/database/DataSetObserver;

.field public i:Lp2/b;

.field public j:Landroid/widget/FilterQueryProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;Z)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    if-eqz p3, :cond_0

    .line 52363268
    .line 52363269
    const/4 p3, 0x1

    .line 52363270
    goto :goto_0

    .line 52363271
    :cond_0
    const/4 p3, 0x2

    .line 52363272
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lp2/a;->e(Landroid/content/Context;Landroid/database/Cursor;I)V

    .line 52363273
    .line 52363274
    .line 52363275
    return-void
.end method


# virtual methods
.method public a(Landroid/database/Cursor;)Ljava/lang/CharSequence;
    .locals 0

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    const-string p1, ""

    .line 17235971
    .line 17235972
    goto :goto_0

    .line 17235973
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    :goto_0
    return-object p1
.end method

.method public b(Landroid/database/Cursor;)V
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lp2/a;->i(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/CharSequence;)Landroid/database/Cursor;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lp2/a;->j:Landroid/widget/FilterQueryProvider;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {v0, p1}, Landroid/widget/FilterQueryProvider;->runQuery(Ljava/lang/CharSequence;)Landroid/database/Cursor;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    return-object p1

    .line 17235977
    :cond_0
    iget-object p1, p0, Lp2/a;->d:Landroid/database/Cursor;

    .line 17235978
    .line 17235979
    return-object p1
.end method

.method public abstract d(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
.end method

.method public e(Landroid/content/Context;Landroid/database/Cursor;I)V
    .locals 3

    .line 55771136
    and-int/lit8 v0, p3, 0x1

    .line 55771137
    .line 55771138
    const/4 v1, 0x0

    .line 55771139
    const/4 v2, 0x1

    .line 55771140
    if-ne v0, v2, :cond_0

    .line 55771141
    .line 55771142
    or-int/lit8 p3, p3, 0x2

    .line 55771143
    .line 55771144
    iput-boolean v2, p0, Lp2/a;->c:Z

    .line 55771145
    .line 55771146
    goto :goto_0

    .line 55771147
    :cond_0
    iput-boolean v1, p0, Lp2/a;->c:Z

    .line 55771148
    .line 55771149
    :goto_0
    if-eqz p2, :cond_1

    .line 55771150
    .line 55771151
    const/4 v1, 0x1

    .line 55771152
    :cond_1
    iput-object p2, p0, Lp2/a;->d:Landroid/database/Cursor;

    .line 55771153
    .line 55771154
    iput-boolean v1, p0, Lp2/a;->b:Z

    .line 55771155
    .line 55771156
    iput-object p1, p0, Lp2/a;->e:Landroid/content/Context;

    .line 55771157
    .line 55771158
    if-eqz v1, :cond_2

    .line 55771159
    .line 55771160
    const-string p1, "_id"

    .line 55771161
    .line 55771162
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 55771163
    .line 55771164
    .line 55771165
    move-result p1

    .line 55771166
    goto :goto_1

    .line 55771167
    :cond_2
    const/4 p1, -0x1

    .line 55771168
    :goto_1
    iput p1, p0, Lp2/a;->f:I

    .line 55771169
    .line 55771170
    const/4 p1, 0x2

    .line 55771171
    and-int/2addr p3, p1

    .line 55771172
    if-ne p3, p1, :cond_3

    .line 55771173
    .line 55771174
    new-instance p1, Lp2/a$a;

    .line 55771175
    .line 55771176
    invoke-direct {p1, p0}, Lp2/a$a;-><init>(Lp2/a;)V

    .line 55771177
    .line 55771178
    .line 55771179
    iput-object p1, p0, Lp2/a;->g:Lp2/a$a;

    .line 55771180
    .line 55771181
    new-instance p1, Lp2/a$b;

    .line 55771182
    .line 55771183
    invoke-direct {p1, p0}, Lp2/a$b;-><init>(Lp2/a;)V

    .line 55771184
    .line 55771185
    .line 55771186
    iput-object p1, p0, Lp2/a;->h:Landroid/database/DataSetObserver;

    .line 55771187
    .line 55771188
    goto :goto_2

    .line 55771189
    :cond_3
    const/4 p1, 0x0

    .line 55771190
    iput-object p1, p0, Lp2/a;->g:Lp2/a$a;

    .line 55771191
    .line 55771192
    iput-object p1, p0, Lp2/a;->h:Landroid/database/DataSetObserver;

    .line 55771193
    .line 55771194
    :goto_2
    if-eqz v1, :cond_5

    .line 55771195
    .line 55771196
    iget-object p1, p0, Lp2/a;->g:Lp2/a$a;

    .line 55771197
    .line 55771198
    if-eqz p1, :cond_4

    .line 55771199
    .line 55771200
    invoke-interface {p2, p1}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    .line 55771201
    .line 55771202
    .line 55771203
    :cond_4
    iget-object p1, p0, Lp2/a;->h:Landroid/database/DataSetObserver;

    .line 55771204
    .line 55771205
    if-eqz p1, :cond_5

    .line 55771206
    .line 55771207
    invoke-interface {p2, p1}, Landroid/database/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 55771208
    .line 55771209
    .line 55771210
    :cond_5
    return-void
.end method

.method public f(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Lp2/a;->g(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p1

    .line 52363268
    return-object p1
.end method

.method public abstract g(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public getCount()I
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lp2/a;->b:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lp2/a;->d:Landroid/database/Cursor;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    return v0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    return v0
.end method

.method public getCursor()Landroid/database/Cursor;
    .locals 1

    .line 0
    iget-object v0, p0, Lp2/a;->d:Landroid/database/Cursor;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 52953088
    iget-boolean v0, p0, Lp2/a;->b:Z

    .line 52953089
    .line 52953090
    if-eqz v0, :cond_1

    .line 52953091
    .line 52953092
    iget-object v0, p0, Lp2/a;->d:Landroid/database/Cursor;

    .line 52953093
    .line 52953094
    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 52953095
    .line 52953096
    .line 52953097
    if-nez p2, :cond_0

    .line 52953098
    .line 52953099
    iget-object p1, p0, Lp2/a;->e:Landroid/content/Context;

    .line 52953100
    .line 52953101
    iget-object p2, p0, Lp2/a;->d:Landroid/database/Cursor;

    .line 52953102
    .line 52953103
    invoke-virtual {p0, p1, p2, p3}, Lp2/a;->f(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 52953104
    .line 52953105
    .line 52953106
    move-result-object p2

    .line 52953107
    :cond_0
    iget-object p1, p0, Lp2/a;->e:Landroid/content/Context;

    .line 52953108
    .line 52953109
    iget-object p3, p0, Lp2/a;->d:Landroid/database/Cursor;

    .line 52953110
    .line 52953111
    invoke-virtual {p0, p2, p1, p3}, Lp2/a;->d(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V

    .line 52953112
    .line 52953113
    .line 52953114
    return-object p2

    .line 52953115
    :cond_1
    const/4 p1, 0x0

    .line 52953116
    return-object p1
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 1

    .line 65536
    iget-object v0, p0, Lp2/a;->i:Lp2/b;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lp2/b;

    .line 65541
    .line 65542
    invoke-direct {v0, p0}, Lp2/b;-><init>(Lp2/b$a;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lp2/a;->i:Lp2/b;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Lp2/a;->i:Lp2/b;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 18546688
    iget-boolean v0, p0, Lp2/a;->b:Z

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    iget-object v0, p0, Lp2/a;->d:Landroid/database/Cursor;

    .line 18546693
    .line 18546694
    if-eqz v0, :cond_0

    .line 18546695
    .line 18546696
    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 18546697
    .line 18546698
    .line 18546699
    iget-object p1, p0, Lp2/a;->d:Landroid/database/Cursor;

    .line 18546700
    .line 18546701
    return-object p1

    .line 18546702
    :cond_0
    const/4 p1, 0x0

    .line 18546703
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 19070976
    iget-boolean v0, p0, Lp2/a;->b:Z

    .line 19070977
    .line 19070978
    const-wide/16 v1, 0x0

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    iget-object v0, p0, Lp2/a;->d:Landroid/database/Cursor;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    if-eqz p1, :cond_0

    .line 19070991
    .line 19070992
    iget-object p1, p0, Lp2/a;->d:Landroid/database/Cursor;

    .line 19070993
    .line 19070994
    iget v0, p0, Lp2/a;->f:I

    .line 19070995
    .line 19070996
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-wide v0

    .line 19071000
    return-wide v0

    .line 19071001
    :cond_0
    return-wide v1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 55771136
    iget-boolean v0, p0, Lp2/a;->b:Z

    .line 55771137
    .line 55771138
    if-eqz v0, :cond_2

    .line 55771139
    .line 55771140
    iget-object v0, p0, Lp2/a;->d:Landroid/database/Cursor;

    .line 55771141
    .line 55771142
    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 55771143
    .line 55771144
    .line 55771145
    move-result v0

    .line 55771146
    if-eqz v0, :cond_1

    .line 55771147
    .line 55771148
    if-nez p2, :cond_0

    .line 55771149
    .line 55771150
    iget-object p1, p0, Lp2/a;->e:Landroid/content/Context;

    .line 55771151
    .line 55771152
    iget-object p2, p0, Lp2/a;->d:Landroid/database/Cursor;

    .line 55771153
    .line 55771154
    invoke-virtual {p0, p1, p2, p3}, Lp2/a;->g(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object p2

    .line 55771158
    :cond_0
    iget-object p1, p0, Lp2/a;->e:Landroid/content/Context;

    .line 55771159
    .line 55771160
    iget-object p3, p0, Lp2/a;->d:Landroid/database/Cursor;

    .line 55771161
    .line 55771162
    invoke-virtual {p0, p2, p1, p3}, Lp2/a;->d(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V

    .line 55771163
    .line 55771164
    .line 55771165
    return-object p2

    .line 55771166
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 55771167
    .line 55771168
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55771169
    .line 55771170
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771171
    .line 55771172
    .line 55771173
    const-string v0, "couldn\'t move cursor to position "

    .line 55771174
    .line 55771175
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771176
    .line 55771177
    .line 55771178
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771179
    .line 55771180
    .line 55771181
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771182
    .line 55771183
    .line 55771184
    move-result-object p1

    .line 55771185
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55771186
    .line 55771187
    .line 55771188
    throw p2

    .line 55771189
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55771190
    .line 55771191
    const-string p2, "this should only be called when the cursor is valid"

    .line 55771192
    .line 55771193
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55771194
    .line 55771195
    .line 55771196
    throw p1
.end method

.method public h()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lp2/a;->c:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lp2/a;->d:Landroid/database/Cursor;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-nez v0, :cond_0

    .line 65549
    .line 65550
    iget-object v0, p0, Lp2/a;->d:Landroid/database/Cursor;

    .line 65551
    .line 65552
    invoke-interface {v0}, Landroid/database/Cursor;->requery()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    iput-boolean v0, p0, Lp2/a;->b:Z

    .line 65557
    .line 65558
    :cond_0
    return-void
.end method

.method public hasStableIds()Z
    .locals 0

    instance-of p0, p0, Landroidx/appcompat/widget/g;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public i(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 2

    .line 21889024
    iget-object v0, p0, Lp2/a;->d:Landroid/database/Cursor;

    .line 21889025
    .line 21889026
    if-ne p1, v0, :cond_0

    .line 21889027
    .line 21889028
    const/4 p1, 0x0

    .line 21889029
    return-object p1

    .line 21889030
    :cond_0
    if-eqz v0, :cond_2

    .line 21889031
    .line 21889032
    iget-object v1, p0, Lp2/a;->g:Lp2/a$a;

    .line 21889033
    .line 21889034
    if-eqz v1, :cond_1

    .line 21889035
    .line 21889036
    invoke-interface {v0, v1}, Landroid/database/Cursor;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 21889037
    .line 21889038
    .line 21889039
    :cond_1
    iget-object v1, p0, Lp2/a;->h:Landroid/database/DataSetObserver;

    .line 21889040
    .line 21889041
    if-eqz v1, :cond_2

    .line 21889042
    .line 21889043
    invoke-interface {v0, v1}, Landroid/database/Cursor;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 21889044
    .line 21889045
    .line 21889046
    :cond_2
    iput-object p1, p0, Lp2/a;->d:Landroid/database/Cursor;

    .line 21889047
    .line 21889048
    if-eqz p1, :cond_5

    .line 21889049
    .line 21889050
    iget-object v1, p0, Lp2/a;->g:Lp2/a$a;

    .line 21889051
    .line 21889052
    if-eqz v1, :cond_3

    .line 21889053
    .line 21889054
    invoke-interface {p1, v1}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    .line 21889055
    .line 21889056
    .line 21889057
    :cond_3
    iget-object v1, p0, Lp2/a;->h:Landroid/database/DataSetObserver;

    .line 21889058
    .line 21889059
    if-eqz v1, :cond_4

    .line 21889060
    .line 21889061
    invoke-interface {p1, v1}, Landroid/database/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 21889062
    .line 21889063
    .line 21889064
    :cond_4
    const-string v1, "_id"

    .line 21889065
    .line 21889066
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 21889067
    .line 21889068
    .line 21889069
    move-result p1

    .line 21889070
    iput p1, p0, Lp2/a;->f:I

    .line 21889071
    .line 21889072
    const/4 p1, 0x1

    .line 21889073
    iput-boolean p1, p0, Lp2/a;->b:Z

    .line 21889074
    .line 21889075
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 21889076
    .line 21889077
    .line 21889078
    goto :goto_0

    .line 21889079
    :cond_5
    const/4 p1, -0x1

    .line 21889080
    iput p1, p0, Lp2/a;->f:I

    .line 21889081
    .line 21889082
    const/4 p1, 0x0

    .line 21889083
    iput-boolean p1, p0, Lp2/a;->b:Z

    .line 21889084
    .line 21889085
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 21889086
    .line 21889087
    .line 21889088
    :goto_0
    return-object v0
.end method
