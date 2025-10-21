.class public Lcom/facebook/react/uimanager/UIViewOperationQueue;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/UIViewOperationQueue$j;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$l;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$q;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$s;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$w;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$m;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$k;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$o;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$p;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$d;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$u;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$g;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$f;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$v;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$i;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$h;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$c;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$t;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$n;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$e;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$z;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$a0;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$r;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$y;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$x;
    }
.end annotation


# instance fields
.field public A:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/facebook/react/uimanager/UIViewOperationQueue$y;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/facebook/react/uimanager/c;

.field public C:Z

.field public D:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public E:Lcom/facebook/react/uimanager/g;

.field public F:Z

.field public G:Z

.field public final a:[I

.field public b:Lwi/h;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lcom/facebook/react/uimanager/UIViewOperationQueue$j;

.field public final f:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/UIViewOperationQueue$x;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/facebook/react/uimanager/UIViewOperationQueue$x;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lzi/a;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;I)V
    .locals 3

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    const/4 v0, 0x4

    .line 55771140
    new-array v0, v0, [I

    .line 55771141
    .line 55771142
    iput-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->a:[I

    .line 55771143
    .line 55771144
    new-instance v0, Ljava/lang/Object;

    .line 55771145
    .line 55771146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55771147
    .line 55771148
    .line 55771149
    iput-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->c:Ljava/lang/Object;

    .line 55771150
    .line 55771151
    new-instance v0, Ljava/lang/Object;

    .line 55771152
    .line 55771153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55771154
    .line 55771155
    .line 55771156
    iput-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->d:Ljava/lang/Object;

    .line 55771157
    .line 55771158
    new-instance v0, Ljava/util/ArrayList;

    .line 55771159
    .line 55771160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55771161
    .line 55771162
    .line 55771163
    iput-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 55771164
    .line 55771165
    new-instance v0, Ljava/util/ArrayList;

    .line 55771166
    .line 55771167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55771168
    .line 55771169
    .line 55771170
    iput-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->h:Ljava/util/ArrayList;

    .line 55771171
    .line 55771172
    new-instance v0, Ljava/util/ArrayDeque;

    .line 55771173
    .line 55771174
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 55771175
    .line 55771176
    .line 55771177
    iput-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i:Ljava/util/ArrayDeque;

    .line 55771178
    .line 55771179
    const/4 v0, 0x0

    .line 55771180
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->k:Z

    .line 55771181
    .line 55771182
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->l:Z

    .line 55771183
    .line 55771184
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->m:Z

    .line 55771185
    .line 55771186
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->n:Z

    .line 55771187
    .line 55771188
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->C:Z

    .line 55771189
    .line 55771190
    new-instance v1, Ljava/util/HashMap;

    .line 55771191
    .line 55771192
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 55771193
    .line 55771194
    .line 55771195
    iput-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D:Ljava/util/HashMap;

    .line 55771196
    .line 55771197
    const/4 v1, 0x0

    .line 55771198
    iput-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E:Lcom/facebook/react/uimanager/g;

    .line 55771199
    .line 55771200
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->F:Z

    .line 55771201
    .line 55771202
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->G:Z

    .line 55771203
    .line 55771204
    iput-object p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 55771205
    .line 55771206
    new-instance v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;

    .line 55771207
    .line 55771208
    const/4 v2, -0x1

    .line 55771209
    if-ne p3, v2, :cond_0

    .line 55771210
    .line 55771211
    const/16 p3, 0x8

    .line 55771212
    .line 55771213
    :cond_0
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/bridge/ReactContext;ILcom/facebook/react/uimanager/UIViewOperationQueue$a;)V

    .line 55771214
    .line 55771215
    .line 55771216
    iput-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue$j;

    .line 55771217
    .line 55771218
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 55771219
    .line 55771220
    sget-boolean p1, Luh/e;->q:Z

    .line 55771221
    .line 55771222
    if-eqz p1, :cond_1

    .line 55771223
    .line 55771224
    const/4 p1, 0x1

    .line 55771225
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g(Z)V

    .line 55771226
    .line 55771227
    .line 55771228
    new-instance p3, Lcom/facebook/react/uimanager/c;

    .line 55771229
    .line 55771230
    invoke-direct {p3, p0, p2}, Lcom/facebook/react/uimanager/c;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    .line 55771231
    .line 55771232
    .line 55771233
    iput-object p3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->B:Lcom/facebook/react/uimanager/c;

    .line 55771234
    .line 55771235
    iput-object p3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 55771236
    .line 55771237
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->C:Z

    .line 55771238
    .line 55771239
    :cond_1
    return-void
.end method


# virtual methods
.method public A(I[I)Z
    .locals 5

    .line 37879808
    sget-object v0, Luh/e;->w0:Ljavax/inject/Provider;

    .line 37879809
    .line 37879810
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 37879811
    .line 37879812
    .line 37879813
    move-result-object v0

    .line 37879814
    check-cast v0, Ljava/lang/Boolean;

    .line 37879815
    .line 37879816
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37879817
    .line 37879818
    .line 37879819
    move-result v0

    .line 37879820
    if-eqz v0, :cond_2

    .line 37879821
    .line 37879822
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879823
    .line 37879824
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 37879825
    .line 37879826
    .line 37879827
    move-result v0

    .line 37879828
    if-eqz v0, :cond_0

    .line 37879829
    .line 37879830
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879831
    .line 37879832
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 37879833
    .line 37879834
    .line 37879835
    move-result-object v0

    .line 37879836
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getSourceURL()Ljava/lang/String;

    .line 37879837
    .line 37879838
    .line 37879839
    move-result-object v0

    .line 37879840
    if-eqz v0, :cond_1

    .line 37879841
    .line 37879842
    const/16 v1, 0x2f

    .line 37879843
    .line 37879844
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 37879845
    .line 37879846
    .line 37879847
    move-result v1

    .line 37879848
    const/4 v2, -0x1

    .line 37879849
    if-eq v1, v2, :cond_1

    .line 37879850
    .line 37879851
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37879852
    .line 37879853
    .line 37879854
    move-result-object v0

    .line 37879855
    goto :goto_0

    .line 37879856
    :cond_0
    const-string v0, "none"

    .line 37879857
    .line 37879858
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879859
    .line 37879860
    new-instance v2, Lcom/facebook/react/uimanager/NoSuchNativeViewException;

    .line 37879861
    .line 37879862
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37879863
    .line 37879864
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879865
    .line 37879866
    .line 37879867
    const-string v4, "Measured view umounted tag:"

    .line 37879868
    .line 37879869
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879870
    .line 37879871
    .line 37879872
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879873
    .line 37879874
    .line 37879875
    const-string v4, " url:"

    .line 37879876
    .line 37879877
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879878
    .line 37879879
    .line 37879880
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879881
    .line 37879882
    .line 37879883
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879884
    .line 37879885
    .line 37879886
    move-result-object v0

    .line 37879887
    invoke-direct {v2, v0}, Lcom/facebook/react/uimanager/NoSuchNativeViewException;-><init>(Ljava/lang/String;)V

    .line 37879888
    .line 37879889
    .line 37879890
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 37879891
    .line 37879892
    .line 37879893
    :cond_2
    sget-object v0, Luh/e;->v0:Ljavax/inject/Provider;

    .line 37879894
    .line 37879895
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 37879896
    .line 37879897
    .line 37879898
    move-result-object v0

    .line 37879899
    check-cast v0, Ljava/lang/Boolean;

    .line 37879900
    .line 37879901
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37879902
    .line 37879903
    .line 37879904
    move-result v0

    .line 37879905
    const/4 v1, 0x0

    .line 37879906
    const/4 v2, 0x1

    .line 37879907
    if-eqz v0, :cond_3

    .line 37879908
    .line 37879909
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879910
    .line 37879911
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    .line 37879912
    .line 37879913
    .line 37879914
    move-result-object v0

    .line 37879915
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37879916
    .line 37879917
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879918
    .line 37879919
    .line 37879920
    const-string v4, "Measured view is unmounted, tag:"

    .line 37879921
    .line 37879922
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879923
    .line 37879924
    .line 37879925
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879926
    .line 37879927
    .line 37879928
    const-string p1, " \u539f\u7ed3\u679c:[x,y,width,height] "

    .line 37879929
    .line 37879930
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879931
    .line 37879932
    .line 37879933
    aget p1, p2, v1

    .line 37879934
    .line 37879935
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879936
    .line 37879937
    .line 37879938
    const-string p1, ","

    .line 37879939
    .line 37879940
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879941
    .line 37879942
    .line 37879943
    aget v4, p2, v2

    .line 37879944
    .line 37879945
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879946
    .line 37879947
    .line 37879948
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879949
    .line 37879950
    .line 37879951
    const/4 v4, 0x2

    .line 37879952
    aget v4, p2, v4

    .line 37879953
    .line 37879954
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879955
    .line 37879956
    .line 37879957
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879958
    .line 37879959
    .line 37879960
    const/4 p1, 0x3

    .line 37879961
    aget p1, p2, p1

    .line 37879962
    .line 37879963
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879964
    .line 37879965
    .line 37879966
    const-string p1, ".\u4f1a\u9020\u6210\u5f02\u5e38\uff0c\u786e\u4fddmeasure\u65f6View\u5b58\u5728\u6216\u5728onLayout\u4e2d\u83b7\u53d6.\u6709\u95ee\u9898\u8054\u7cfb\u5218\u535a\u6770."

    .line 37879967
    .line 37879968
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879969
    .line 37879970
    .line 37879971
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879972
    .line 37879973
    .line 37879974
    move-result-object p1

    .line 37879975
    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 37879976
    .line 37879977
    .line 37879978
    move-result-object p1

    .line 37879979
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 37879980
    .line 37879981
    .line 37879982
    :cond_3
    sget-object p1, Luh/e;->x0:Ljavax/inject/Provider;

    .line 37879983
    .line 37879984
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 37879985
    .line 37879986
    .line 37879987
    move-result-object p1

    .line 37879988
    check-cast p1, Ljava/lang/Boolean;

    .line 37879989
    .line 37879990
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37879991
    .line 37879992
    .line 37879993
    move-result p1

    .line 37879994
    if-eqz p1, :cond_4

    .line 37879995
    .line 37879996
    return v2

    .line 37879997
    :cond_4
    return v1
.end method

.method public B()V
    .locals 2

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->m:Z

    .line 65538
    .line 65539
    const-wide/16 v0, 0x0

    .line 65540
    .line 65541
    iput-wide v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->p:J

    .line 65542
    .line 65543
    iput-wide v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->y:J

    .line 65544
    .line 65545
    iput-wide v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->z:J

    .line 65546
    .line 65547
    return-void
.end method

.method public C(Lwi/h;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final D(Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;)Z
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 19070977
    .line 19070978
    iget p1, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->b:I

    .line 19070979
    .line 19070980
    invoke-interface {v0, p1}, Lwi/h;->i(I)Landroid/view/View;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    instance-of v0, p1, Lcom/facebook/react/ReactRootView;

    .line 19070985
    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    check-cast p1, Lcom/facebook/react/ReactRootView;

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lqj/d;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    if-eqz v0, :cond_1

    .line 19070995
    .line 19070996
    invoke-virtual {p1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lqj/d;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v0

    .line 19071000
    invoke-virtual {v0}, Lqj/d;->o()Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v0

    .line 19071004
    if-nez v0, :cond_0

    .line 19071005
    .line 19071006
    invoke-virtual {p1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lqj/d;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    invoke-virtual {p1}, Lqj/d;->p()Z

    .line 19071011
    .line 19071012
    .line 19071013
    move-result p1

    .line 19071014
    if-eqz p1, :cond_1

    .line 19071015
    .line 19071016
    :cond_0
    const/4 p1, 0x1

    .line 19071017
    return p1

    .line 19071018
    :cond_1
    const/4 p1, 0x0

    .line 19071019
    return p1
.end method

.method public final E(Lwi/z;Lwi/a0;Lwi/n0;)V
    .locals 5

    .line 55771136
    const/4 v0, 0x0

    .line 55771137
    :goto_0
    invoke-interface {p1}, Lwi/z;->getChildCount()I

    .line 55771138
    .line 55771139
    .line 55771140
    move-result v1

    .line 55771141
    if-ge v0, v1, :cond_2

    .line 55771142
    .line 55771143
    invoke-interface {p1, v0}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 55771144
    .line 55771145
    .line 55771146
    move-result-object v1

    .line 55771147
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 55771148
    .line 55771149
    .line 55771150
    move-result v2

    .line 55771151
    invoke-interface {p1}, Lwi/z;->getSyncRenderDataTag()I

    .line 55771152
    .line 55771153
    .line 55771154
    move-result v3

    .line 55771155
    if-ne v2, v3, :cond_0

    .line 55771156
    .line 55771157
    invoke-interface {v1}, Lwi/z;->getReactTag()I

    .line 55771158
    .line 55771159
    .line 55771160
    move-result v2

    .line 55771161
    invoke-interface {v1, v2}, Lwi/z;->setSyncRenderDataCellRootTag(I)V

    .line 55771162
    .line 55771163
    .line 55771164
    goto :goto_1

    .line 55771165
    :cond_0
    invoke-interface {p1}, Lwi/z;->getSyncRenderDataCellRootTag()I

    .line 55771166
    .line 55771167
    .line 55771168
    move-result v2

    .line 55771169
    invoke-interface {v1, v2}, Lwi/z;->setSyncRenderDataCellRootTag(I)V

    .line 55771170
    .line 55771171
    .line 55771172
    :goto_1
    invoke-interface {p1}, Lwi/z;->getSyncRenderDataTag()I

    .line 55771173
    .line 55771174
    .line 55771175
    move-result v2

    .line 55771176
    invoke-interface {v1, v2}, Lwi/z;->setSyncRenderDataTag(I)V

    .line 55771177
    .line 55771178
    .line 55771179
    new-instance v2, Lwi/a0;

    .line 55771180
    .line 55771181
    invoke-direct {v2, v1}, Lwi/a0;-><init>(Lwi/z;)V

    .line 55771182
    .line 55771183
    .line 55771184
    invoke-interface {v1}, Lwi/z;->getNativeParent()Lwi/z;

    .line 55771185
    .line 55771186
    .line 55771187
    move-result-object v3

    .line 55771188
    invoke-virtual {p3, v2}, Lwi/n0;->a(Lwi/a0;)V

    .line 55771189
    .line 55771190
    .line 55771191
    invoke-virtual {p2, v2, v0}, Lwi/a0;->a(Lwi/a0;I)V

    .line 55771192
    .line 55771193
    .line 55771194
    if-eqz v3, :cond_1

    .line 55771195
    .line 55771196
    invoke-interface {v3}, Lwi/z;->getReactTag()I

    .line 55771197
    .line 55771198
    .line 55771199
    move-result v4

    .line 55771200
    invoke-virtual {p3, v4}, Lwi/n0;->b(I)Lwi/a0;

    .line 55771201
    .line 55771202
    .line 55771203
    move-result-object v4

    .line 55771204
    invoke-interface {v3, v1}, Lwi/z;->indexOfNativeChild(Lwi/z;)I

    .line 55771205
    .line 55771206
    .line 55771207
    move-result v3

    .line 55771208
    invoke-virtual {v4, v2, v3}, Lwi/a0;->b(Lwi/a0;I)V

    .line 55771209
    .line 55771210
    .line 55771211
    :cond_1
    invoke-virtual {p0, v1, v2, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E(Lwi/z;Lwi/a0;Lwi/n0;)V

    .line 55771212
    .line 55771213
    .line 55771214
    add-int/lit8 v0, v0, 0x1

    .line 55771215
    .line 55771216
    goto :goto_0

    .line 55771217
    :cond_2
    return-void
.end method

.method public a(ILandroid/view/View;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Lwi/h;->n(ILandroid/view/View;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public b(Lcom/facebook/react/uimanager/UIViewOperationQueue$y;)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->s()V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170436
    .line 17170437
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public c(Lwi/z;Ljava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/z;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 38207488
    invoke-interface {p1}, Lwi/z;->getSyncRenderDataCellRootTag()I

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    if-nez v0, :cond_0

    .line 38207493
    .line 38207494
    return-void

    .line 38207495
    :cond_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E:Lcom/facebook/react/uimanager/g;

    .line 38207496
    .line 38207497
    invoke-interface {p1}, Lwi/z;->getSyncRenderDataTag()I

    .line 38207498
    .line 38207499
    .line 38207500
    move-result p1

    .line 38207501
    invoke-virtual {v1, p1}, Lcom/facebook/react/uimanager/g;->j(I)Lwi/z;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object p1

    .line 38207505
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E:Lcom/facebook/react/uimanager/g;

    .line 38207506
    .line 38207507
    invoke-virtual {v1, v0}, Lcom/facebook/react/uimanager/g;->j(I)Lwi/z;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object v0

    .line 38207511
    invoke-interface {p1, v0}, Lwi/z;->indexOf(Lwi/z;)I

    .line 38207512
    .line 38207513
    .line 38207514
    move-result p1

    .line 38207515
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object p1

    .line 38207519
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38207520
    .line 38207521
    .line 38207522
    return-void
.end method

.method public final d(ILjava/util/HashSet;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 37945344
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E:Lcom/facebook/react/uimanager/g;

    .line 37945345
    .line 37945346
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->j(I)Lwi/z;

    .line 37945347
    .line 37945348
    .line 37945349
    move-result-object v0

    .line 37945350
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D:Ljava/util/HashMap;

    .line 37945351
    .line 37945352
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37945353
    .line 37945354
    .line 37945355
    move-result-object p1

    .line 37945356
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945357
    .line 37945358
    .line 37945359
    move-result-object p1

    .line 37945360
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 37945361
    .line 37945362
    if-eqz p1, :cond_3

    .line 37945363
    .line 37945364
    if-nez v0, :cond_0

    .line 37945365
    .line 37945366
    goto :goto_1

    .line 37945367
    :cond_0
    const/4 v1, 0x0

    .line 37945368
    :goto_0
    invoke-interface {v0}, Lwi/z;->getChildCount()I

    .line 37945369
    .line 37945370
    .line 37945371
    move-result v2

    .line 37945372
    if-ge v1, v2, :cond_3

    .line 37945373
    .line 37945374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945375
    .line 37945376
    .line 37945377
    move-result-object v2

    .line 37945378
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v2

    .line 37945382
    if-eqz v2, :cond_1

    .line 37945383
    .line 37945384
    invoke-interface {v0, v1}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object v2

    .line 37945388
    invoke-interface {v2}, Lwi/z;->getReactTag()I

    .line 37945389
    .line 37945390
    .line 37945391
    move-result v2

    .line 37945392
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object v3

    .line 37945396
    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object v3

    .line 37945400
    check-cast v3, Ljava/lang/Integer;

    .line 37945401
    .line 37945402
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37945403
    .line 37945404
    .line 37945405
    move-result v3

    .line 37945406
    if-eq v2, v3, :cond_2

    .line 37945407
    .line 37945408
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object v2

    .line 37945412
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37945413
    .line 37945414
    .line 37945415
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 37945416
    .line 37945417
    goto :goto_0

    .line 37945418
    :cond_3
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D:Ljava/util/HashMap;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-eqz v1, :cond_3

    .line 262162
    .line 262163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    check-cast v1, Ljava/lang/String;

    .line 262168
    .line 262169
    iget-object v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D:Ljava/util/HashMap;

    .line 262170
    .line 262171
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 262176
    .line 262177
    iget-object v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E:Lcom/facebook/react/uimanager/g;

    .line 262178
    .line 262179
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    invoke-virtual {v3, v1}, Lcom/facebook/react/uimanager/g;->j(I)Lwi/z;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    if-eqz v1, :cond_1

    .line 262188
    .line 262189
    if-nez v2, :cond_2

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_2
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 262193
    .line 262194
    .line 262195
    const/4 v3, 0x0

    .line 262196
    :goto_1
    invoke-interface {v1}, Lwi/z;->getChildCount()I

    .line 262197
    .line 262198
    .line 262199
    move-result v4

    .line 262200
    if-ge v3, v4, :cond_1

    .line 262201
    .line 262202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v4

    .line 262206
    invoke-interface {v1, v3}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v5

    .line 262210
    invoke-interface {v5}, Lwi/z;->getReactTag()I

    .line 262211
    .line 262212
    .line 262213
    move-result v5

    .line 262214
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v5

    .line 262218
    invoke-virtual {v2, v4, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262219
    .line 262220
    .line 262221
    add-int/lit8 v3, v3, 0x1

    .line 262222
    .line 262223
    goto :goto_1

    .line 262224
    :cond_3
    return-void
.end method

.method public f(IJJ)V
    .locals 22

    .line 50528256
    move-object/from16 v14, p0

    .line 50528257
    .line 50528258
    move/from16 v0, p1

    .line 50528259
    .line 50528260
    const-string v1, "UIViewOperationQueue.dispatchViewUpdates"

    .line 50528261
    .line 50528262
    const-wide/16 v12, 0x0

    .line 50528263
    .line 50528264
    invoke-static {v12, v13, v1}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    const-string v2, "batchId"

    .line 50528269
    .line 50528270
    invoke-virtual {v1, v2, v0}, Lgk/d$b;->b(Ljava/lang/String;I)Lgk/d$b;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object v1

    .line 50528274
    invoke-virtual {v1}, Lgk/d$b;->e()V

    .line 50528275
    .line 50528276
    .line 50528277
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-wide v15

    .line 50528281
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-wide v17

    .line 50528285
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50528286
    .line 50528287
    const/4 v1, 0x0

    .line 50528288
    invoke-direct {v10, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50528289
    .line 50528290
    .line 50528291
    iget-object v1, v14, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 50528292
    .line 50528293
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50528294
    .line 50528295
    .line 50528296
    move-result v1

    .line 50528297
    const/4 v2, 0x0

    .line 50528298
    const/4 v11, 0x1

    .line 50528299
    if-nez v1, :cond_0

    .line 50528300
    .line 50528301
    iget-object v1, v14, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 50528302
    .line 50528303
    new-instance v3, Ljava/util/ArrayList;

    .line 50528304
    .line 50528305
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50528306
    .line 50528307
    .line 50528308
    iput-object v3, v14, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 50528309
    .line 50528310
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50528311
    .line 50528312
    .line 50528313
    move-object v5, v1

    .line 50528314
    goto :goto_0

    .line 50528315
    :cond_0
    move-object v5, v2

    .line 50528316
    :goto_0
    iget-object v1, v14, Lcom/facebook/react/uimanager/UIViewOperationQueue;->d:Ljava/lang/Object;

    .line 50528317
    .line 50528318
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 50528319
    :try_start_1
    iget-object v3, v14, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i:Ljava/util/ArrayDeque;

    .line 50528320
    .line 50528321
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 50528322
    .line 50528323
    .line 50528324
    move-result v3

    .line 50528325
    if-nez v3, :cond_1

    .line 50528326
    .line 50528327
    iget-object v2, v14, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i:Ljava/util/ArrayDeque;

    .line 50528328
    .line 50528329
    new-instance v3, Ljava/util/ArrayDeque;

    .line 50528330
    .line 50528331
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 50528332
    .line 50528333
    .line 50528334
    iput-object v3, v14, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i:Ljava/util/ArrayDeque;

    .line 50528335
    .line 50528336
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50528337
    .line 50528338
    .line 50528339
    :cond_1
    move-object v4, v2

    .line 50528340
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 50528341
    :try_start_2
    invoke-virtual {v14, v5, v4}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->p(Ljava/util/ArrayList;Ljava/util/ArrayDeque;)Ljava/util/ArrayList;

    .line 50528342
    .line 50528343
    .line 50528344
    move-result-object v6

    .line 50528345
    if-eqz v6, :cond_2

    .line 50528346
    .line 50528347
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50528348
    .line 50528349
    .line 50528350
    move-result v1

    .line 50528351
    if-nez v1, :cond_2

    .line 50528352
    .line 50528353
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50528354
    .line 50528355
    .line 50528356
    :cond_2
    iget-object v1, v14, Lcom/facebook/react/uimanager/UIViewOperationQueue;->j:Lzi/a;

    .line 50528357
    .line 50528358
    if-eqz v1, :cond_3

    .line 50528359
    .line 50528360
    invoke-interface {v1}, Lzi/a;->a()V

    .line 50528361
    .line 50528362
    .line 50528363
    :cond_3
    iget-object v1, v14, Lcom/facebook/react/uimanager/UIViewOperationQueue;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50528364
    .line 50528365
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 50528366
    .line 50528367
    .line 50528368
    move-result-object v1

    .line 50528369
    invoke-interface {v1}, Lcom/facebook/react/bridge/CatalystInstance;->getUniqueId()I

    .line 50528370
    .line 50528371
    .line 50528372
    move-result v19

    .line 50528373
    new-instance v8, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 50528374
    .line 50528375
    move-object v1, v8

    .line 50528376
    move-object/from16 v2, p0

    .line 50528377
    .line 50528378
    move/from16 v3, p1

    .line 50528379
    .line 50528380
    move-object v7, v10

    .line 50528381
    move-object/from16 v20, v8

    .line 50528382
    .line 50528383
    move-wide/from16 v8, p2

    .line 50528384
    .line 50528385
    move-object/from16 v21, v10

    .line 50528386
    .line 50528387
    move-wide/from16 v10, p4

    .line 50528388
    .line 50528389
    move-wide v12, v15

    .line 50528390
    move-wide/from16 v14, v17

    .line 50528391
    .line 50528392
    move/from16 v16, v19

    .line 50528393
    .line 50528394
    :try_start_3
    invoke-direct/range {v1 .. v16}, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILjava/util/ArrayDeque;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;JJJJI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 50528395
    .line 50528396
    .line 50528397
    :try_start_4
    iget-boolean v1, v2, Lcom/facebook/react/uimanager/UIViewOperationQueue;->F:Z

    .line 50528398
    .line 50528399
    if-eqz v1, :cond_4

    .line 50528400
    .line 50528401
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->e()V

    .line 50528402
    .line 50528403
    .line 50528404
    :cond_4
    const-string v1, "acquiring mDispatchRunnablesLock"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 50528405
    .line 50528406
    const-wide/16 v3, 0x0

    .line 50528407
    .line 50528408
    :try_start_5
    invoke-static {v3, v4, v1}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 50528409
    .line 50528410
    .line 50528411
    move-result-object v1

    .line 50528412
    const-string v5, "batchId"

    .line 50528413
    .line 50528414
    invoke-virtual {v1, v5, v0}, Lgk/d$b;->b(Ljava/lang/String;I)Lgk/d$b;

    .line 50528415
    .line 50528416
    .line 50528417
    move-result-object v0

    .line 50528418
    invoke-virtual {v0}, Lgk/d$b;->e()V

    .line 50528419
    .line 50528420
    .line 50528421
    iget-object v1, v2, Lcom/facebook/react/uimanager/UIViewOperationQueue;->c:Ljava/lang/Object;

    .line 50528422
    .line 50528423
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 50528424
    :try_start_6
    const-string v0, "acquiring mDispatchRunnablesLock"

    .line 50528425
    .line 50528426
    invoke-static {v3, v4, v0}, Lgk/a;->c(JLjava/lang/String;)V

    .line 50528427
    .line 50528428
    .line 50528429
    iget-object v0, v2, Lcom/facebook/react/uimanager/UIViewOperationQueue;->h:Ljava/util/ArrayList;

    .line 50528430
    .line 50528431
    move-object/from16 v5, v20

    .line 50528432
    .line 50528433
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528434
    .line 50528435
    .line 50528436
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 50528437
    :try_start_7
    iget-boolean v0, v2, Lcom/facebook/react/uimanager/UIViewOperationQueue;->k:Z

    .line 50528438
    .line 50528439
    if-nez v0, :cond_5

    .line 50528440
    .line 50528441
    new-instance v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b;

    .line 50528442
    .line 50528443
    iget-object v1, v2, Lcom/facebook/react/uimanager/UIViewOperationQueue;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50528444
    .line 50528445
    invoke-direct {v0, v2, v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue$b;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/bridge/ReactContext;)V

    .line 50528446
    .line 50528447
    .line 50528448
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 50528449
    .line 50528450
    .line 50528451
    :cond_5
    iget-boolean v0, v2, Lcom/facebook/react/uimanager/UIViewOperationQueue;->C:Z

    .line 50528452
    .line 50528453
    if-eqz v0, :cond_7

    .line 50528454
    .line 50528455
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50528456
    .line 50528457
    .line 50528458
    move-result v0

    .line 50528459
    if-eqz v0, :cond_7

    .line 50528460
    .line 50528461
    iget-object v0, v2, Lcom/facebook/react/uimanager/UIViewOperationQueue;->B:Lcom/facebook/react/uimanager/c;

    .line 50528462
    .line 50528463
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/c;->E()Lcom/facebook/react/uimanager/RenderProfileQueue;

    .line 50528464
    .line 50528465
    .line 50528466
    move-result-object v0

    .line 50528467
    iget-object v1, v0, Lcom/facebook/react/uimanager/RenderProfileQueue;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50528468
    .line 50528469
    const/4 v5, 0x1

    .line 50528470
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50528471
    .line 50528472
    .line 50528473
    iget-object v1, v0, Lcom/facebook/react/uimanager/RenderProfileQueue;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50528474
    .line 50528475
    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 50528476
    :catch_0
    :goto_1
    :try_start_8
    iget-object v5, v0, Lcom/facebook/react/uimanager/RenderProfileQueue;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50528477
    .line 50528478
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50528479
    .line 50528480
    .line 50528481
    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 50528482
    if-eqz v5, :cond_6

    .line 50528483
    .line 50528484
    :try_start_9
    iget-object v5, v0, Lcom/facebook/react/uimanager/RenderProfileQueue;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50528485
    .line 50528486
    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 50528487
    .line 50528488
    .line 50528489
    goto :goto_1

    .line 50528490
    :cond_6
    :try_start_a
    monitor-exit v1

    .line 50528491
    goto :goto_2

    .line 50528492
    :catchall_0
    move-exception v0

    .line 50528493
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 50528494
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 50528495
    :cond_7
    :goto_2
    const-string v0, "UIViewOperationQueue.dispatchViewUpdates"

    .line 50528496
    .line 50528497
    invoke-static {v3, v4, v0}, Lgk/a;->c(JLjava/lang/String;)V

    .line 50528498
    .line 50528499
    .line 50528500
    return-void

    .line 50528501
    :catchall_1
    move-exception v0

    .line 50528502
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 50528503
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 50528504
    :catchall_2
    move-exception v0

    .line 50528505
    goto :goto_3

    .line 50528506
    :catchall_3
    move-exception v0

    .line 50528507
    move-object/from16 v2, p0

    .line 50528508
    .line 50528509
    :goto_3
    const-wide/16 v3, 0x0

    .line 50528510
    .line 50528511
    goto :goto_5

    .line 50528512
    :catchall_4
    move-exception v0

    .line 50528513
    move-wide v3, v12

    .line 50528514
    move-object v2, v14

    .line 50528515
    :goto_4
    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 50528516
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 50528517
    :catchall_5
    move-exception v0

    .line 50528518
    goto :goto_5

    .line 50528519
    :catchall_6
    move-exception v0

    .line 50528520
    goto :goto_4

    .line 50528521
    :catchall_7
    move-exception v0

    .line 50528522
    move-wide v3, v12

    .line 50528523
    move-object v2, v14

    .line 50528524
    :goto_5
    const-string v1, "UIViewOperationQueue.dispatchViewUpdates"

    .line 50528525
    .line 50528526
    invoke-static {v3, v4, v1}, Lgk/a;->c(JLjava/lang/String;)V

    .line 50528527
    .line 50528528
    .line 50528529
    throw v0
.end method

.method public g(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->G:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public h(Lwi/q0;IILjava/lang/String;Lwi/b0;)V
    .locals 10

    .line 84869120
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->d:Ljava/lang/Object;

    .line 84869121
    .line 84869122
    monitor-enter v0

    .line 84869123
    :try_start_0
    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->y:J

    .line 84869124
    .line 84869125
    const-wide/16 v3, 0x1

    .line 84869126
    .line 84869127
    add-long/2addr v1, v3

    .line 84869128
    iput-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->y:J

    .line 84869129
    .line 84869130
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i:Ljava/util/ArrayDeque;

    .line 84869131
    .line 84869132
    new-instance v9, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;

    .line 84869133
    .line 84869134
    move-object v2, v9

    .line 84869135
    move-object v3, p0

    .line 84869136
    move-object v4, p1

    .line 84869137
    move v5, p2

    .line 84869138
    move v6, p3

    .line 84869139
    move-object v7, p4

    .line 84869140
    move-object v8, p5

    .line 84869141
    invoke-direct/range {v2 .. v8}, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lwi/q0;IILjava/lang/String;Lwi/b0;)V

    .line 84869142
    .line 84869143
    .line 84869144
    invoke-virtual {v1, v9}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 84869145
    .line 84869146
    .line 84869147
    monitor-exit v0

    .line 84869148
    return-void

    .line 84869149
    :catchall_0
    move-exception p1

    .line 84869150
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84869151
    throw p1
.end method

.method public i(I[I[Lwi/f1;[I[I)V
    .locals 9

    .line 84869120
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 84869121
    .line 84869122
    new-instance v8, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;

    .line 84869123
    .line 84869124
    move-object v1, v8

    .line 84869125
    move-object v2, p0

    .line 84869126
    move v3, p1

    .line 84869127
    move-object v4, p2

    .line 84869128
    move-object v5, p3

    .line 84869129
    move-object v6, p4

    .line 84869130
    move-object v7, p5

    .line 84869131
    invoke-direct/range {v1 .. v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I[I[Lwi/f1;[I[I)V

    .line 84869132
    .line 84869133
    .line 84869134
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84869135
    .line 84869136
    .line 84869137
    return-void
.end method

.method public j(Lwi/t0;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    new-instance v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lwi/t0;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public k(ILjava/lang/Object;)V
    .locals 2

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 37617665
    .line 37617666
    new-instance v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;

    .line 37617667
    .line 37617668
    invoke-direct {v1, p0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILjava/lang/Object;)V

    .line 37617669
    .line 37617670
    .line 37617671
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public l(IIIIII)V
    .locals 11

    .line 101318656
    move-object v8, p0

    .line 101318657
    iget-object v9, v8, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 101318658
    .line 101318659
    new-instance v10, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;

    .line 101318660
    .line 101318661
    move-object v0, v10

    .line 101318662
    move-object v1, p0

    .line 101318663
    move v2, p1

    .line 101318664
    move v3, p2

    .line 101318665
    move v4, p3

    .line 101318666
    move v5, p4

    .line 101318667
    move/from16 v6, p5

    .line 101318668
    .line 101318669
    move/from16 v7, p6

    .line 101318670
    .line 101318671
    invoke-direct/range {v0 .. v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IIIIII)V

    .line 101318672
    .line 101318673
    .line 101318674
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101318675
    .line 101318676
    .line 101318677
    return-void
.end method

.method public m(ILjava/lang/String;Lwi/b0;)V
    .locals 4

    .line 52953088
    iget-wide v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->z:J

    .line 52953089
    .line 52953090
    const-wide/16 v2, 0x1

    .line 52953091
    .line 52953092
    add-long/2addr v0, v2

    .line 52953093
    iput-wide v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->z:J

    .line 52953094
    .line 52953095
    iget-object p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 52953096
    .line 52953097
    new-instance v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a0;

    .line 52953098
    .line 52953099
    invoke-direct {v0, p0, p1, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue$a0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILwi/b0;)V

    .line 52953100
    .line 52953101
    .line 52953102
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52953103
    .line 52953104
    .line 52953105
    return-void
.end method

.method public n()V
    .locals 5

    .line 262144
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->l:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "ReactNative"

    .line 262149
    .line 262150
    const-string v1, "Not flushing pending UI operations because of previously thrown Exception"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->c:Ljava/lang/Object;

    .line 262157
    .line 262158
    monitor-enter v0

    .line 262159
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->h:Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-nez v1, :cond_4

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->h:Ljava/util/ArrayList;

    .line 262168
    .line 262169
    new-instance v2, Ljava/util/ArrayList;

    .line 262170
    .line 262171
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    iput-object v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->h:Ljava/util/ArrayList;

    .line 262175
    .line 262176
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262177
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262178
    .line 262179
    .line 262180
    move-result-wide v2

    .line 262181
    sget-boolean v0, Luh/e;->q:Z

    .line 262182
    .line 262183
    if-eqz v0, :cond_1

    .line 262184
    .line 262185
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->B:Lcom/facebook/react/uimanager/c;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/c;->E()Lcom/facebook/react/uimanager/RenderProfileQueue;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    new-instance v4, Lwi/d1;

    .line 262192
    .line 262193
    invoke-direct {v4, v1}, Lwi/d1;-><init>(Ljava/util/ArrayList;)V

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v0, v4}, Lcom/facebook/react/uimanager/RenderProfileQueue;->c(Lcom/facebook/react/uimanager/RenderProfileQueue$a;)V

    .line 262197
    .line 262198
    .line 262199
    goto :goto_1

    .line 262200
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262205
    .line 262206
    .line 262207
    move-result v1

    .line 262208
    if-eqz v1, :cond_2

    .line 262209
    .line 262210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v1

    .line 262214
    check-cast v1, Ljava/lang/Runnable;

    .line 262215
    .line 262216
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 262217
    .line 262218
    .line 262219
    goto :goto_0

    .line 262220
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->m:Z

    .line 262221
    .line 262222
    if-eqz v0, :cond_3

    .line 262223
    .line 262224
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262225
    .line 262226
    .line 262227
    move-result-wide v0

    .line 262228
    sub-long/2addr v0, v2

    .line 262229
    iput-wide v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->v:J

    .line 262230
    .line 262231
    iget-wide v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->o:J

    .line 262232
    .line 262233
    iput-wide v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->w:J

    .line 262234
    .line 262235
    const/4 v0, 0x0

    .line 262236
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->m:Z

    .line 262237
    .line 262238
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->n:Z

    .line 262239
    .line 262240
    if-eqz v0, :cond_3

    .line 262241
    .line 262242
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->B()V

    .line 262243
    .line 262244
    .line 262245
    :cond_3
    const-wide/16 v0, 0x0

    .line 262246
    .line 262247
    iput-wide v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->o:J

    .line 262248
    .line 262249
    return-void

    .line 262250
    :cond_4
    :try_start_1
    monitor-exit v0

    .line 262251
    return-void

    .line 262252
    :catchall_0
    move-exception v1

    .line 262253
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262254
    throw v1
.end method

.method public final o(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)Ljava/lang/String;
    .locals 2

    .line 21626880
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21626881
    .line 21626882
    .line 21626883
    move-result-object v0

    .line 21626884
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21626885
    .line 21626886
    .line 21626887
    move-result-object v0

    .line 21626888
    instance-of v1, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;

    .line 21626889
    .line 21626890
    if-eqz v1, :cond_0

    .line 21626891
    .line 21626892
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21626893
    .line 21626894
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626895
    .line 21626896
    .line 21626897
    check-cast p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;

    .line 21626898
    .line 21626899
    iget-object p1, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;->h:Ljava/lang/String;

    .line 21626900
    .line 21626901
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626902
    .line 21626903
    .line 21626904
    const-string p1, "-"

    .line 21626905
    .line 21626906
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626907
    .line 21626908
    .line 21626909
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626910
    .line 21626911
    .line 21626912
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626913
    .line 21626914
    .line 21626915
    move-result-object v0

    .line 21626916
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21626917
    .line 21626918
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626919
    .line 21626920
    .line 21626921
    const-string v1, "UIOperationExecute-"

    .line 21626922
    .line 21626923
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626924
    .line 21626925
    .line 21626926
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626927
    .line 21626928
    .line 21626929
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626930
    .line 21626931
    .line 21626932
    move-result-object p1

    .line 21626933
    return-object p1
.end method

.method public final p(Ljava/util/ArrayList;Ljava/util/ArrayDeque;)Ljava/util/ArrayList;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/UIViewOperationQueue$x;",
            ">;",
            "Ljava/util/ArrayDeque<",
            "Lcom/facebook/react/uimanager/UIViewOperationQueue$x;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/UIViewOperationQueue$x;",
            ">;"
        }
    .end annotation

    .line 33685504
    move-object/from16 v10, p0

    .line 33685505
    .line 33685506
    iget-object v0, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E:Lcom/facebook/react/uimanager/g;

    .line 33685507
    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-eqz v0, :cond_1c

    .line 33685510
    .line 33685511
    iget-boolean v0, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->F:Z

    .line 33685512
    .line 33685513
    if-nez v0, :cond_0

    .line 33685514
    .line 33685515
    goto/16 :goto_c

    .line 33685516
    .line 33685517
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 33685518
    .line 33685519
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    new-instance v12, Ljava/util/ArrayList;

    .line 33685523
    .line 33685524
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 33685525
    .line 33685526
    .line 33685527
    iget-boolean v0, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->F:Z

    .line 33685528
    .line 33685529
    if-eqz v0, :cond_1b

    .line 33685530
    .line 33685531
    new-instance v13, Ljava/util/HashMap;

    .line 33685532
    .line 33685533
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 33685534
    .line 33685535
    .line 33685536
    const/4 v14, 0x0

    .line 33685537
    const/4 v0, 0x1

    .line 33685538
    if-eqz p1, :cond_9

    .line 33685539
    .line 33685540
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v2

    .line 33685544
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v3

    .line 33685548
    if-eqz v3, :cond_9

    .line 33685549
    .line 33685550
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v3

    .line 33685554
    check-cast v3, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;

    .line 33685555
    .line 33685556
    instance-of v4, v3, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;

    .line 33685557
    .line 33685558
    if-eqz v4, :cond_1

    .line 33685559
    .line 33685560
    iget-object v4, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E:Lcom/facebook/react/uimanager/g;

    .line 33685561
    .line 33685562
    move-object v5, v3

    .line 33685563
    check-cast v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;

    .line 33685564
    .line 33685565
    iget v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->a:I

    .line 33685566
    .line 33685567
    invoke-virtual {v4, v6}, Lcom/facebook/react/uimanager/g;->j(I)Lwi/z;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object v4

    .line 33685571
    if-eqz v4, :cond_1

    .line 33685572
    .line 33685573
    invoke-interface {v4}, Lwi/z;->isSyncRenderDataRelativeNode()Z

    .line 33685574
    .line 33685575
    .line 33685576
    move-result v6

    .line 33685577
    if-eqz v6, :cond_1

    .line 33685578
    .line 33685579
    invoke-virtual {v10, v3, v4}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->x(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;Lwi/z;)Z

    .line 33685580
    .line 33685581
    .line 33685582
    move-result v6

    .line 33685583
    if-nez v6, :cond_2

    .line 33685584
    .line 33685585
    invoke-interface {v4}, Lwi/z;->isNsrRelativeNode()Z

    .line 33685586
    .line 33685587
    .line 33685588
    move-result v6

    .line 33685589
    if-nez v6, :cond_2

    .line 33685590
    .line 33685591
    goto :goto_0

    .line 33685592
    :cond_2
    invoke-interface {v4}, Lwi/z;->isPreBindNode()Z

    .line 33685593
    .line 33685594
    .line 33685595
    move-result v6

    .line 33685596
    if-eqz v6, :cond_4

    .line 33685597
    .line 33685598
    invoke-interface {v4}, Lwi/z;->hasPreBind()Z

    .line 33685599
    .line 33685600
    .line 33685601
    move-result v6

    .line 33685602
    if-nez v6, :cond_4

    .line 33685603
    .line 33685604
    invoke-interface {v4}, Lwi/z;->getScreenWidth()I

    .line 33685605
    .line 33685606
    .line 33685607
    move-result v6

    .line 33685608
    if-eqz v6, :cond_4

    .line 33685609
    .line 33685610
    invoke-interface {v4}, Lwi/z;->getScreenHeight()I

    .line 33685611
    .line 33685612
    .line 33685613
    move-result v6

    .line 33685614
    if-eqz v6, :cond_4

    .line 33685615
    .line 33685616
    invoke-interface {v4}, Lwi/z;->getScreenXToUI()I

    .line 33685617
    .line 33685618
    .line 33685619
    move-result v16

    .line 33685620
    invoke-interface {v4}, Lwi/z;->getScreenYToUI()I

    .line 33685621
    .line 33685622
    .line 33685623
    move-result v17

    .line 33685624
    invoke-interface {v4}, Lwi/z;->getScreenWidth()I

    .line 33685625
    .line 33685626
    .line 33685627
    move-result v18

    .line 33685628
    invoke-interface {v4}, Lwi/z;->getScreenHeight()I

    .line 33685629
    .line 33685630
    .line 33685631
    move-result v19

    .line 33685632
    invoke-interface {v4}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 33685633
    .line 33685634
    .line 33685635
    move-result-object v6

    .line 33685636
    if-eqz v6, :cond_3

    .line 33685637
    .line 33685638
    invoke-interface {v4}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 33685639
    .line 33685640
    .line 33685641
    move-result-object v6

    .line 33685642
    iget-object v6, v6, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 33685643
    .line 33685644
    move-object/from16 v20, v6

    .line 33685645
    .line 33685646
    goto :goto_1

    .line 33685647
    :cond_3
    move-object/from16 v20, v1

    .line 33685648
    .line 33685649
    :goto_1
    move-object v15, v4

    .line 33685650
    invoke-interface/range {v15 .. v20}, Lwi/z;->preBind(IIIILcom/facebook/react/bridge/ReadableMap;)V

    .line 33685651
    .line 33685652
    .line 33685653
    invoke-interface {v4, v0}, Lwi/z;->setHasPreBindFlag(Z)V

    .line 33685654
    .line 33685655
    .line 33685656
    :cond_4
    iput-boolean v0, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->c:Z

    .line 33685657
    .line 33685658
    invoke-interface {v4}, Lwi/z;->getSyncRenderDataTag()I

    .line 33685659
    .line 33685660
    .line 33685661
    move-result v6

    .line 33685662
    invoke-interface {v4}, Lwi/z;->getReactTag()I

    .line 33685663
    .line 33685664
    .line 33685665
    move-result v7

    .line 33685666
    if-ne v6, v7, :cond_5

    .line 33685667
    .line 33685668
    const/4 v6, 0x1

    .line 33685669
    goto :goto_2

    .line 33685670
    :cond_5
    const/4 v6, 0x0

    .line 33685671
    :goto_2
    iput-boolean v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->d:Z

    .line 33685672
    .line 33685673
    invoke-interface {v4}, Lwi/z;->isNsrRelativeNode()Z

    .line 33685674
    .line 33685675
    .line 33685676
    move-result v6

    .line 33685677
    iput-boolean v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->e:Z

    .line 33685678
    .line 33685679
    invoke-interface {v4}, Lwi/z;->getRootTag()I

    .line 33685680
    .line 33685681
    .line 33685682
    move-result v6

    .line 33685683
    iput v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->b:I

    .line 33685684
    .line 33685685
    invoke-virtual {v10, v3, v4}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->x(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;Lwi/z;)Z

    .line 33685686
    .line 33685687
    .line 33685688
    move-result v3

    .line 33685689
    if-nez v3, :cond_6

    .line 33685690
    .line 33685691
    goto/16 :goto_0

    .line 33685692
    .line 33685693
    :cond_6
    invoke-interface {v4}, Lwi/z;->getSyncRenderDataTag()I

    .line 33685694
    .line 33685695
    .line 33685696
    move-result v3

    .line 33685697
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33685698
    .line 33685699
    .line 33685700
    move-result-object v3

    .line 33685701
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685702
    .line 33685703
    .line 33685704
    move-result-object v5

    .line 33685705
    if-eqz v5, :cond_7

    .line 33685706
    .line 33685707
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685708
    .line 33685709
    .line 33685710
    move-result-object v5

    .line 33685711
    check-cast v5, Ljava/util/HashSet;

    .line 33685712
    .line 33685713
    goto :goto_3

    .line 33685714
    :cond_7
    iget-object v5, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D:Ljava/util/HashMap;

    .line 33685715
    .line 33685716
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685717
    .line 33685718
    .line 33685719
    move-result-object v5

    .line 33685720
    if-nez v5, :cond_8

    .line 33685721
    .line 33685722
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 33685723
    .line 33685724
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33685725
    .line 33685726
    .line 33685727
    iget-object v6, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D:Ljava/util/HashMap;

    .line 33685728
    .line 33685729
    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685730
    .line 33685731
    .line 33685732
    :cond_8
    new-instance v5, Ljava/util/HashSet;

    .line 33685733
    .line 33685734
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 33685735
    .line 33685736
    .line 33685737
    invoke-virtual {v13, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685738
    .line 33685739
    .line 33685740
    invoke-interface {v4}, Lwi/z;->getSyncRenderDataTag()I

    .line 33685741
    .line 33685742
    .line 33685743
    move-result v6

    .line 33685744
    invoke-virtual {v10, v6, v5}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->d(ILjava/util/HashSet;)V

    .line 33685745
    .line 33685746
    .line 33685747
    :goto_3
    iget-object v6, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D:Ljava/util/HashMap;

    .line 33685748
    .line 33685749
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685750
    .line 33685751
    .line 33685752
    move-result-object v3

    .line 33685753
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685754
    .line 33685755
    .line 33685756
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 33685757
    .line 33685758
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 33685759
    .line 33685760
    .line 33685761
    move-result v3

    .line 33685762
    if-nez v3, :cond_1

    .line 33685763
    .line 33685764
    invoke-virtual {v10, v4, v5}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->c(Lwi/z;Ljava/util/HashSet;)V

    .line 33685765
    .line 33685766
    .line 33685767
    goto/16 :goto_0

    .line 33685768
    .line 33685769
    :cond_9
    if-eqz p2, :cond_12

    .line 33685770
    .line 33685771
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 33685772
    .line 33685773
    .line 33685774
    move-result-object v2

    .line 33685775
    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685776
    .line 33685777
    .line 33685778
    move-result v3

    .line 33685779
    if-eqz v3, :cond_12

    .line 33685780
    .line 33685781
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685782
    .line 33685783
    .line 33685784
    move-result-object v3

    .line 33685785
    check-cast v3, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;

    .line 33685786
    .line 33685787
    instance-of v4, v3, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;

    .line 33685788
    .line 33685789
    if-eqz v4, :cond_a

    .line 33685790
    .line 33685791
    iget-object v4, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E:Lcom/facebook/react/uimanager/g;

    .line 33685792
    .line 33685793
    move-object v5, v3

    .line 33685794
    check-cast v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;

    .line 33685795
    .line 33685796
    iget v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->a:I

    .line 33685797
    .line 33685798
    invoke-virtual {v4, v6}, Lcom/facebook/react/uimanager/g;->j(I)Lwi/z;

    .line 33685799
    .line 33685800
    .line 33685801
    move-result-object v4

    .line 33685802
    if-eqz v4, :cond_a

    .line 33685803
    .line 33685804
    invoke-interface {v4}, Lwi/z;->isSyncRenderDataRelativeNode()Z

    .line 33685805
    .line 33685806
    .line 33685807
    move-result v6

    .line 33685808
    if-eqz v6, :cond_a

    .line 33685809
    .line 33685810
    invoke-virtual {v10, v3, v4}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->x(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;Lwi/z;)Z

    .line 33685811
    .line 33685812
    .line 33685813
    move-result v6

    .line 33685814
    if-nez v6, :cond_b

    .line 33685815
    .line 33685816
    invoke-interface {v4}, Lwi/z;->isNsrRelativeNode()Z

    .line 33685817
    .line 33685818
    .line 33685819
    move-result v6

    .line 33685820
    if-nez v6, :cond_b

    .line 33685821
    .line 33685822
    goto :goto_4

    .line 33685823
    :cond_b
    invoke-interface {v4}, Lwi/z;->isPreBindNode()Z

    .line 33685824
    .line 33685825
    .line 33685826
    move-result v6

    .line 33685827
    if-eqz v6, :cond_d

    .line 33685828
    .line 33685829
    invoke-interface {v4}, Lwi/z;->hasPreBind()Z

    .line 33685830
    .line 33685831
    .line 33685832
    move-result v6

    .line 33685833
    if-nez v6, :cond_d

    .line 33685834
    .line 33685835
    invoke-interface {v4}, Lwi/z;->getScreenWidth()I

    .line 33685836
    .line 33685837
    .line 33685838
    move-result v6

    .line 33685839
    if-eqz v6, :cond_d

    .line 33685840
    .line 33685841
    invoke-interface {v4}, Lwi/z;->getScreenHeight()I

    .line 33685842
    .line 33685843
    .line 33685844
    move-result v6

    .line 33685845
    if-eqz v6, :cond_d

    .line 33685846
    .line 33685847
    invoke-interface {v4}, Lwi/z;->getScreenXToUI()I

    .line 33685848
    .line 33685849
    .line 33685850
    move-result v16

    .line 33685851
    invoke-interface {v4}, Lwi/z;->getScreenYToUI()I

    .line 33685852
    .line 33685853
    .line 33685854
    move-result v17

    .line 33685855
    invoke-interface {v4}, Lwi/z;->getScreenWidth()I

    .line 33685856
    .line 33685857
    .line 33685858
    move-result v18

    .line 33685859
    invoke-interface {v4}, Lwi/z;->getScreenHeight()I

    .line 33685860
    .line 33685861
    .line 33685862
    move-result v19

    .line 33685863
    invoke-interface {v4}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 33685864
    .line 33685865
    .line 33685866
    move-result-object v6

    .line 33685867
    if-eqz v6, :cond_c

    .line 33685868
    .line 33685869
    invoke-interface {v4}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 33685870
    .line 33685871
    .line 33685872
    move-result-object v6

    .line 33685873
    iget-object v6, v6, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 33685874
    .line 33685875
    move-object/from16 v20, v6

    .line 33685876
    .line 33685877
    goto :goto_5

    .line 33685878
    :cond_c
    move-object/from16 v20, v1

    .line 33685879
    .line 33685880
    :goto_5
    move-object v15, v4

    .line 33685881
    invoke-interface/range {v15 .. v20}, Lwi/z;->preBind(IIIILcom/facebook/react/bridge/ReadableMap;)V

    .line 33685882
    .line 33685883
    .line 33685884
    invoke-interface {v4, v0}, Lwi/z;->setHasPreBindFlag(Z)V

    .line 33685885
    .line 33685886
    .line 33685887
    :cond_d
    iput-boolean v0, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->c:Z

    .line 33685888
    .line 33685889
    invoke-interface {v4}, Lwi/z;->getSyncRenderDataTag()I

    .line 33685890
    .line 33685891
    .line 33685892
    move-result v6

    .line 33685893
    invoke-interface {v4}, Lwi/z;->getReactTag()I

    .line 33685894
    .line 33685895
    .line 33685896
    move-result v7

    .line 33685897
    if-ne v6, v7, :cond_e

    .line 33685898
    .line 33685899
    const/4 v6, 0x1

    .line 33685900
    goto :goto_6

    .line 33685901
    :cond_e
    const/4 v6, 0x0

    .line 33685902
    :goto_6
    iput-boolean v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->d:Z

    .line 33685903
    .line 33685904
    invoke-interface {v4}, Lwi/z;->isNsrRelativeNode()Z

    .line 33685905
    .line 33685906
    .line 33685907
    move-result v6

    .line 33685908
    iput-boolean v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->e:Z

    .line 33685909
    .line 33685910
    invoke-interface {v4}, Lwi/z;->getRootTag()I

    .line 33685911
    .line 33685912
    .line 33685913
    move-result v6

    .line 33685914
    iput v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->b:I

    .line 33685915
    .line 33685916
    invoke-virtual {v10, v3, v4}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->x(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;Lwi/z;)Z

    .line 33685917
    .line 33685918
    .line 33685919
    move-result v3

    .line 33685920
    if-nez v3, :cond_f

    .line 33685921
    .line 33685922
    goto/16 :goto_4

    .line 33685923
    .line 33685924
    :cond_f
    invoke-interface {v4}, Lwi/z;->getSyncRenderDataTag()I

    .line 33685925
    .line 33685926
    .line 33685927
    move-result v3

    .line 33685928
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33685929
    .line 33685930
    .line 33685931
    move-result-object v3

    .line 33685932
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685933
    .line 33685934
    .line 33685935
    move-result-object v5

    .line 33685936
    if-eqz v5, :cond_10

    .line 33685937
    .line 33685938
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685939
    .line 33685940
    .line 33685941
    move-result-object v5

    .line 33685942
    check-cast v5, Ljava/util/HashSet;

    .line 33685943
    .line 33685944
    goto :goto_7

    .line 33685945
    :cond_10
    iget-object v5, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D:Ljava/util/HashMap;

    .line 33685946
    .line 33685947
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685948
    .line 33685949
    .line 33685950
    move-result-object v5

    .line 33685951
    if-nez v5, :cond_11

    .line 33685952
    .line 33685953
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 33685954
    .line 33685955
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33685956
    .line 33685957
    .line 33685958
    iget-object v6, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D:Ljava/util/HashMap;

    .line 33685959
    .line 33685960
    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685961
    .line 33685962
    .line 33685963
    :cond_11
    new-instance v5, Ljava/util/HashSet;

    .line 33685964
    .line 33685965
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 33685966
    .line 33685967
    .line 33685968
    invoke-virtual {v13, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685969
    .line 33685970
    .line 33685971
    invoke-interface {v4}, Lwi/z;->getSyncRenderDataTag()I

    .line 33685972
    .line 33685973
    .line 33685974
    move-result v6

    .line 33685975
    invoke-virtual {v10, v6, v5}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->d(ILjava/util/HashSet;)V

    .line 33685976
    .line 33685977
    .line 33685978
    :goto_7
    iget-object v6, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D:Ljava/util/HashMap;

    .line 33685979
    .line 33685980
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685981
    .line 33685982
    .line 33685983
    move-result-object v3

    .line 33685984
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685985
    .line 33685986
    .line 33685987
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 33685988
    .line 33685989
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 33685990
    .line 33685991
    .line 33685992
    move-result v3

    .line 33685993
    if-nez v3, :cond_a

    .line 33685994
    .line 33685995
    invoke-virtual {v10, v4, v5}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->c(Lwi/z;Ljava/util/HashSet;)V

    .line 33685996
    .line 33685997
    .line 33685998
    goto/16 :goto_4

    .line 33685999
    .line 33686000
    :cond_12
    invoke-virtual {v13}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 33686001
    .line 33686002
    .line 33686003
    move-result-object v0

    .line 33686004
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33686005
    .line 33686006
    .line 33686007
    move-result-object v15

    .line 33686008
    :cond_13
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 33686009
    .line 33686010
    .line 33686011
    move-result v0

    .line 33686012
    if-eqz v0, :cond_1b

    .line 33686013
    .line 33686014
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33686015
    .line 33686016
    .line 33686017
    move-result-object v0

    .line 33686018
    check-cast v0, Ljava/lang/String;

    .line 33686019
    .line 33686020
    iget-object v1, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E:Lcom/facebook/react/uimanager/g;

    .line 33686021
    .line 33686022
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33686023
    .line 33686024
    .line 33686025
    move-result v2

    .line 33686026
    invoke-virtual {v1, v2}, Lcom/facebook/react/uimanager/g;->j(I)Lwi/z;

    .line 33686027
    .line 33686028
    .line 33686029
    move-result-object v1

    .line 33686030
    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33686031
    .line 33686032
    .line 33686033
    move-result-object v0

    .line 33686034
    check-cast v0, Ljava/util/HashSet;

    .line 33686035
    .line 33686036
    if-eqz v0, :cond_13

    .line 33686037
    .line 33686038
    if-nez v1, :cond_14

    .line 33686039
    .line 33686040
    goto :goto_8

    .line 33686041
    :cond_14
    iget-object v2, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D:Ljava/util/HashMap;

    .line 33686042
    .line 33686043
    invoke-interface {v1}, Lwi/z;->getReactTag()I

    .line 33686044
    .line 33686045
    .line 33686046
    move-result v3

    .line 33686047
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33686048
    .line 33686049
    .line 33686050
    move-result-object v3

    .line 33686051
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33686052
    .line 33686053
    .line 33686054
    move-result-object v2

    .line 33686055
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 33686056
    .line 33686057
    if-nez v2, :cond_15

    .line 33686058
    .line 33686059
    goto :goto_8

    .line 33686060
    :cond_15
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 33686061
    .line 33686062
    .line 33686063
    move-result v3

    .line 33686064
    if-eqz v3, :cond_16

    .line 33686065
    .line 33686066
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    .line 33686067
    .line 33686068
    .line 33686069
    move-result v2

    .line 33686070
    invoke-interface {v1}, Lwi/z;->getChildCount()I

    .line 33686071
    .line 33686072
    .line 33686073
    move-result v3

    .line 33686074
    if-ne v2, v3, :cond_16

    .line 33686075
    .line 33686076
    goto :goto_8

    .line 33686077
    :cond_16
    new-instance v5, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 33686078
    .line 33686079
    invoke-direct {v5}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 33686080
    .line 33686081
    .line 33686082
    new-instance v2, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 33686083
    .line 33686084
    invoke-direct {v2}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 33686085
    .line 33686086
    .line 33686087
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33686088
    .line 33686089
    .line 33686090
    move-result-object v0

    .line 33686091
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33686092
    .line 33686093
    .line 33686094
    move-result v3

    .line 33686095
    if-eqz v3, :cond_17

    .line 33686096
    .line 33686097
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33686098
    .line 33686099
    .line 33686100
    move-result-object v3

    .line 33686101
    check-cast v3, Ljava/lang/Integer;

    .line 33686102
    .line 33686103
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33686104
    .line 33686105
    .line 33686106
    move-result v3

    .line 33686107
    invoke-virtual {v2, v3}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 33686108
    .line 33686109
    .line 33686110
    goto :goto_9

    .line 33686111
    :cond_17
    invoke-virtual {v5, v2}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 33686112
    .line 33686113
    .line 33686114
    invoke-interface {v1}, Lwi/z;->getChildCount()I

    .line 33686115
    .line 33686116
    .line 33686117
    move-result v0

    .line 33686118
    invoke-virtual {v5, v0}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 33686119
    .line 33686120
    .line 33686121
    invoke-interface {v1}, Lwi/z;->getNodeWrapper()Lwi/a0;

    .line 33686122
    .line 33686123
    .line 33686124
    move-result-object v0

    .line 33686125
    if-eqz v0, :cond_18

    .line 33686126
    .line 33686127
    invoke-interface {v1}, Lwi/z;->getNodeWrapperRegistry()Lwi/n0;

    .line 33686128
    .line 33686129
    .line 33686130
    move-result-object v0

    .line 33686131
    if-eqz v0, :cond_18

    .line 33686132
    .line 33686133
    goto :goto_a

    .line 33686134
    :cond_18
    new-instance v0, Lwi/a0;

    .line 33686135
    .line 33686136
    invoke-direct {v0, v1}, Lwi/a0;-><init>(Lwi/z;)V

    .line 33686137
    .line 33686138
    .line 33686139
    new-instance v2, Lwi/n0;

    .line 33686140
    .line 33686141
    invoke-direct {v2}, Lwi/n0;-><init>()V

    .line 33686142
    .line 33686143
    .line 33686144
    invoke-virtual {v2, v0}, Lwi/n0;->a(Lwi/a0;)V

    .line 33686145
    .line 33686146
    .line 33686147
    invoke-virtual {v10, v1, v0, v2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E(Lwi/z;Lwi/a0;Lwi/n0;)V

    .line 33686148
    .line 33686149
    .line 33686150
    invoke-interface {v1, v0, v2}, Lwi/z;->setSnapShotShadowTree(Lwi/a0;Lwi/n0;)V

    .line 33686151
    .line 33686152
    .line 33686153
    :goto_a
    invoke-interface {v1, v14}, Lwi/z;->setSnapShotShadowTree(Z)V

    .line 33686154
    .line 33686155
    .line 33686156
    sget-object v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;->DEFAULT:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    .line 33686157
    .line 33686158
    invoke-interface {v1}, Lwi/z;->isNsrShadowNode()Z

    .line 33686159
    .line 33686160
    .line 33686161
    move-result v2

    .line 33686162
    if-eqz v2, :cond_19

    .line 33686163
    .line 33686164
    sget-object v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;->NSR_UPDATE:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    .line 33686165
    .line 33686166
    goto :goto_b

    .line 33686167
    :cond_19
    invoke-interface {v1}, Lwi/z;->isDataViewShadowNode()Z

    .line 33686168
    .line 33686169
    .line 33686170
    move-result v2

    .line 33686171
    if-eqz v2, :cond_1a

    .line 33686172
    .line 33686173
    sget-object v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;->SYNC_RENDER_DATA_VIEW:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    .line 33686174
    .line 33686175
    :cond_1a
    :goto_b
    move-object v9, v0

    .line 33686176
    new-instance v8, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;

    .line 33686177
    .line 33686178
    invoke-interface {v1}, Lwi/z;->getThemedContext()Lwi/q0;

    .line 33686179
    .line 33686180
    .line 33686181
    move-result-object v2

    .line 33686182
    invoke-interface {v1}, Lwi/z;->getReactTag()I

    .line 33686183
    .line 33686184
    .line 33686185
    move-result v3

    .line 33686186
    invoke-interface {v1}, Lwi/z;->getRootTag()I

    .line 33686187
    .line 33686188
    .line 33686189
    move-result v4

    .line 33686190
    invoke-interface {v1}, Lwi/z;->getNodeWrapper()Lwi/a0;

    .line 33686191
    .line 33686192
    .line 33686193
    move-result-object v6

    .line 33686194
    invoke-interface {v1}, Lwi/z;->getNodeWrapperRegistry()Lwi/n0;

    .line 33686195
    .line 33686196
    .line 33686197
    move-result-object v7

    .line 33686198
    move-object v0, v8

    .line 33686199
    move-object/from16 v1, p0

    .line 33686200
    .line 33686201
    move-object v14, v8

    .line 33686202
    move-object v8, v12

    .line 33686203
    invoke-direct/range {v0 .. v9}, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lwi/q0;IILcom/facebook/react/bridge/JavaOnlyArray;Lwi/a0;Lwi/n0;Ljava/util/ArrayList;Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;)V

    .line 33686204
    .line 33686205
    .line 33686206
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33686207
    .line 33686208
    .line 33686209
    const/4 v14, 0x0

    .line 33686210
    goto/16 :goto_8

    .line 33686211
    .line 33686212
    :cond_1b
    return-object v11

    .line 33686213
    :cond_1c
    :goto_c
    return-object v1
.end method

.method public q()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lwi/h;->x()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public r()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->p:J

    .line 262150
    .line 262151
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-string v2, "CommitStartTime"

    .line 262156
    .line 262157
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->q:J

    .line 262161
    .line 262162
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    const-string v2, "CommitEndTime"

    .line 262167
    .line 262168
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->r:J

    .line 262172
    .line 262173
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    const-string v2, "LayoutTime"

    .line 262178
    .line 262179
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->s:J

    .line 262183
    .line 262184
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    const-string v2, "DispatchViewUpdatesTime"

    .line 262189
    .line 262190
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->t:J

    .line 262194
    .line 262195
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    const-string v2, "RunStartTime"

    .line 262200
    .line 262201
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->u:J

    .line 262205
    .line 262206
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    const-string v2, "RunEndTime"

    .line 262211
    .line 262212
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262213
    .line 262214
    .line 262215
    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->v:J

    .line 262216
    .line 262217
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v1

    .line 262221
    const-string v2, "BatchedExecutionTime"

    .line 262222
    .line 262223
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262224
    .line 262225
    .line 262226
    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->w:J

    .line 262227
    .line 262228
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v1

    .line 262232
    const-string v2, "NonBatchedExecutionTime"

    .line 262233
    .line 262234
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262235
    .line 262236
    .line 262237
    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->x:J

    .line 262238
    .line 262239
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v1

    .line 262243
    const-string v2, "NativeModulesThreadCpuTime"

    .line 262244
    .line 262245
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262246
    .line 262247
    .line 262248
    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->y:J

    .line 262249
    .line 262250
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v1

    .line 262254
    const-string v2, "CreateViewCount"

    .line 262255
    .line 262256
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262257
    .line 262258
    .line 262259
    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->z:J

    .line 262260
    .line 262261
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v1

    .line 262265
    const-string v2, "UpdatePropsCount"

    .line 262266
    .line 262267
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262268
    .line 262269
    .line 262270
    return-object v0
.end method

.method public final s()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65541
    .line 65542
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65546
    .line 65547
    :cond_0
    return-void
.end method

.method public t(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)Z
    .locals 3

    .line 19070976
    instance-of v0, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-nez v0, :cond_0

    .line 19070980
    .line 19070981
    return v1

    .line 19070982
    :cond_0
    move-object v0, p1

    .line 19070983
    check-cast v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;

    .line 19070984
    .line 19070985
    iget-boolean v2, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->d:Z

    .line 19070986
    .line 19070987
    if-nez v2, :cond_1

    .line 19070988
    .line 19070989
    return v1

    .line 19070990
    :cond_1
    iget-boolean v2, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->e:Z

    .line 19070991
    .line 19070992
    if-eqz v2, :cond_2

    .line 19070993
    .line 19070994
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D(Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result p1

    .line 19070998
    return p1

    .line 19070999
    :cond_2
    instance-of v0, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;

    .line 19071000
    .line 19071001
    if-nez v0, :cond_3

    .line 19071002
    .line 19071003
    instance-of p1, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$t;

    .line 19071004
    .line 19071005
    if-eqz p1, :cond_4

    .line 19071006
    .line 19071007
    :cond_3
    const/4 v1, 0x1

    .line 19071008
    :cond_4
    return v1
.end method

.method public u(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)Z
    .locals 3

    .line 19070976
    instance-of v0, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-nez v0, :cond_0

    .line 19070980
    .line 19070981
    return v1

    .line 19070982
    :cond_0
    move-object v0, p1

    .line 19070983
    check-cast v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;

    .line 19070984
    .line 19070985
    iget-boolean v2, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->d:Z

    .line 19070986
    .line 19070987
    if-eqz v2, :cond_1

    .line 19070988
    .line 19070989
    return v1

    .line 19070990
    :cond_1
    iget-boolean v2, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->e:Z

    .line 19070991
    .line 19070992
    if-eqz v2, :cond_2

    .line 19070993
    .line 19070994
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D(Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v2

    .line 19070998
    if-nez v2, :cond_2

    .line 19070999
    .line 19071000
    return v1

    .line 19071001
    :cond_2
    iget-boolean v0, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->c:Z

    .line 19071002
    .line 19071003
    if-eqz v0, :cond_3

    .line 19071004
    .line 19071005
    instance-of p1, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;

    .line 19071006
    .line 19071007
    if-nez p1, :cond_3

    .line 19071008
    .line 19071009
    const/4 v1, 0x1

    .line 19071010
    :cond_3
    return v1
.end method

.method public v(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)Z
    .locals 1

    .line 17235968
    instance-of v0, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$h;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_1

    .line 17235971
    .line 17235972
    instance-of p1, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$i;

    .line 17235973
    .line 17235974
    if-eqz p1, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    const/4 p1, 0x0

    .line 17235978
    goto :goto_1

    .line 17235979
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17235980
    :goto_1
    return p1
.end method

.method public w()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public final x(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;Lwi/z;)Z
    .locals 1

    .line 38207488
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E:Lcom/facebook/react/uimanager/g;

    .line 38207489
    .line 38207490
    invoke-interface {p2}, Lwi/z;->getSyncRenderDataTag()I

    .line 38207491
    .line 38207492
    .line 38207493
    move-result p2

    .line 38207494
    invoke-virtual {v0, p2}, Lcom/facebook/react/uimanager/g;->j(I)Lwi/z;

    .line 38207495
    .line 38207496
    .line 38207497
    move-result-object p2

    .line 38207498
    instance-of v0, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;

    .line 38207499
    .line 38207500
    if-nez v0, :cond_1

    .line 38207501
    .line 38207502
    instance-of v0, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a0;

    .line 38207503
    .line 38207504
    if-eqz v0, :cond_0

    .line 38207505
    .line 38207506
    invoke-interface {p2}, Lwi/z;->hasSetSnapShotShadowTree()Z

    .line 38207507
    .line 38207508
    .line 38207509
    move-result p2

    .line 38207510
    if-eqz p2, :cond_1

    .line 38207511
    .line 38207512
    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->v(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)Z

    .line 38207513
    .line 38207514
    .line 38207515
    move-result p1

    .line 38207516
    if-nez p1, :cond_1

    .line 38207517
    .line 38207518
    const/4 p1, 0x1

    .line 38207519
    goto :goto_0

    .line 38207520
    :cond_1
    const/4 p1, 0x0

    .line 38207521
    :goto_0
    return p1
.end method

.method public y(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    invoke-static {}, Lgk/a;->j()Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_1

    .line 19070986
    .line 19070987
    const-wide/16 v0, 0x0

    .line 19070988
    .line 19070989
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->o(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v2

    .line 19070993
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19070997
    .line 19070998
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v1

    .line 19071006
    if-eqz v1, :cond_2

    .line 19071007
    .line 19071008
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object v1

    .line 19071012
    check-cast v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;

    .line 19071013
    .line 19071014
    invoke-interface {v1, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    .line 19071015
    .line 19071016
    .line 19071017
    goto :goto_0

    .line 19071018
    :cond_2
    return-void
.end method

.method public z(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    invoke-static {}, Lgk/a;->j()Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_1

    .line 19070986
    .line 19070987
    const-wide/16 v0, 0x0

    .line 19070988
    .line 19070989
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->o(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v2

    .line 19070993
    invoke-static {v0, v1, v2}, Lgk/a;->a(JLjava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19070997
    .line 19070998
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v1

    .line 19071006
    if-eqz v1, :cond_2

    .line 19071007
    .line 19071008
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object v1

    .line 19071012
    check-cast v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;

    .line 19071013
    .line 19071014
    invoke-interface {v1, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;->d(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    .line 19071015
    .line 19071016
    .line 19071017
    goto :goto_0

    .line 19071018
    :cond_2
    return-void
.end method
