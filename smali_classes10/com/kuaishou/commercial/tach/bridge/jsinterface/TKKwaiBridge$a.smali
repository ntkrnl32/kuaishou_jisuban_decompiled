.class public Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->commonBridgeAsync(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tkruntime/v8/JsValueRef;

.field public final synthetic e:J

.field public final synthetic f:[Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;ZLjava/lang/String;Lcom/tkruntime/v8/JsValueRef;J[ZLjava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 170917888
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;->k:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;

    .line 170917889
    .line 170917890
    iput-boolean p2, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;->b:Z

    .line 170917891
    .line 170917892
    iput-object p3, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;->c:Ljava/lang/String;

    .line 170917893
    .line 170917894
    iput-object p4, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;->d:Lcom/tkruntime/v8/JsValueRef;

    .line 170917895
    .line 170917896
    iput-wide p5, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;->e:J

    .line 170917897
    .line 170917898
    iput-object p7, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;->f:[Z

    .line 170917899
    .line 170917900
    const/4 p1, 0x0

    .line 170917901
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;->g:Ljava/lang/String;

    .line 170917902
    .line 170917903
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;->h:Ljava/lang/String;

    .line 170917904
    .line 170917905
    iput-wide p10, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;->i:J

    .line 170917906
    .line 170917907
    iput-wide p12, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;->j:J

    .line 170917908
    .line 170917909
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170917910
    .line 170917911
    .line 170917912
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;->k:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;

    .line 262156
    .line 262157
    iget-boolean v2, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;->b:Z

    .line 262158
    .line 262159
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;->c:Ljava/lang/String;

    .line 262160
    .line 262161
    iget-object v4, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;->d:Lcom/tkruntime/v8/JsValueRef;

    .line 262162
    .line 262163
    iget-wide v6, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;->e:J

    .line 262164
    .line 262165
    iget-object v8, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;->f:[Z

    .line 262166
    .line 262167
    iget-object v9, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;->g:Ljava/lang/String;

    .line 262168
    .line 262169
    iget-object v10, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;->h:Ljava/lang/String;

    .line 262170
    .line 262171
    iget-wide v11, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;->i:J

    .line 262172
    .line 262173
    iget-wide v13, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;->j:J

    .line 262174
    .line 262175
    const-string v5, "commonBridgeAsync"

    .line 262176
    .line 262177
    invoke-virtual/range {v1 .. v14}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->invoke(ZLjava/lang/String;Lcom/tkruntime/v8/JsValueRef;Ljava/lang/String;J[ZLjava/lang/String;Ljava/lang/String;JJ)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method
