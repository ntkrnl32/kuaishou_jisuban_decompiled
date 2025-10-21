.class public Lyh/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public final c:Z

.field public final d:Lcom/facebook/react/uimanager/ViewManager;

.field public e:Lwi/b0;

.field public f:Lcom/facebook/react/bridge/ReadableMap;

.field public g:Lcom/facebook/react/bridge/ReadableMap;

.field public h:Lcom/facebook/react/fabric/events/EventEmitterWrapper;


# direct methods
.method public constructor <init>(ILandroid/view/View;Lcom/facebook/react/uimanager/ViewManager;)V
    .locals 1

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-direct {p0, p1, p2, p3, v0}, Lyh/b$b;-><init>(ILandroid/view/View;Lcom/facebook/react/uimanager/ViewManager;Z)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public synthetic constructor <init>(ILandroid/view/View;Lcom/facebook/react/uimanager/ViewManager;Lyh/b$a;)V
    .locals 0

    .line 67633152
    invoke-direct {p0, p1, p2, p3}, Lyh/b$b;-><init>(ILandroid/view/View;Lcom/facebook/react/uimanager/ViewManager;)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method

.method public constructor <init>(ILandroid/view/View;Lcom/facebook/react/uimanager/ViewManager;Z)V
    .locals 1

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const/4 v0, 0x0

    .line 67698692
    iput-object v0, p0, Lyh/b$b;->e:Lwi/b0;

    .line 67698693
    .line 67698694
    iput-object v0, p0, Lyh/b$b;->f:Lcom/facebook/react/bridge/ReadableMap;

    .line 67698695
    .line 67698696
    iput-object v0, p0, Lyh/b$b;->g:Lcom/facebook/react/bridge/ReadableMap;

    .line 67698697
    .line 67698698
    iput-object v0, p0, Lyh/b$b;->h:Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    .line 67698699
    .line 67698700
    iput p1, p0, Lyh/b$b;->b:I

    .line 67698701
    .line 67698702
    iput-object p2, p0, Lyh/b$b;->a:Landroid/view/View;

    .line 67698703
    .line 67698704
    iput-boolean p4, p0, Lyh/b$b;->c:Z

    .line 67698705
    .line 67698706
    iput-object p3, p0, Lyh/b$b;->d:Lcom/facebook/react/uimanager/ViewManager;

    .line 67698707
    .line 67698708
    return-void
.end method

.method public synthetic constructor <init>(ILandroid/view/View;Lcom/facebook/react/uimanager/ViewManager;ZLyh/b$a;)V
    .locals 0

    .line 84606976
    invoke-direct {p0, p1, p2, p3, p4}, Lyh/b$b;-><init>(ILandroid/view/View;Lcom/facebook/react/uimanager/ViewManager;Z)V

    .line 84606977
    .line 84606978
    .line 84606979
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-object v0, p0, Lyh/b$b;->d:Lcom/facebook/react/uimanager/ViewManager;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    const-string v2, "ViewState ["

    .line 262157
    .line 262158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    iget v2, p0, Lyh/b$b;->b:I

    .line 262162
    .line 262163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    const-string v2, "] - isRoot: "

    .line 262167
    .line 262168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget-boolean v2, p0, Lyh/b$b;->c:Z

    .line 262172
    .line 262173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    const-string v2, " - props: "

    .line 262177
    .line 262178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    iget-object v2, p0, Lyh/b$b;->e:Lwi/b0;

    .line 262182
    .line 262183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    const-string v2, " - localData: "

    .line 262187
    .line 262188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    iget-object v2, p0, Lyh/b$b;->f:Lcom/facebook/react/bridge/ReadableMap;

    .line 262192
    .line 262193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    const-string v2, " - viewManager: "

    .line 262197
    .line 262198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    iget-object v2, p0, Lyh/b$b;->d:Lcom/facebook/react/uimanager/ViewManager;

    .line 262202
    .line 262203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    const-string v2, " - isLayoutOnly: "

    .line 262207
    .line 262208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    return-object v0
.end method
