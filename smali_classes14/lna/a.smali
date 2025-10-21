.class public final Llna/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llna/a$a;,
        Llna/a$b;,
        Llna/a$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Llna/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Llna/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Llna/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Llna/a;->b:Llna/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Llna/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;Lorg/json/JSONObject;)V
    .locals 3

    .line 33882112
    const-class v0, Llna/a;

    .line 33882113
    .line 33882114
    const-string v1, "6"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    sget-object v0, Ljna/a;->i:Ljava/lang/String;

    .line 33882124
    .line 33882125
    iget-object v1, p1, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mFilePath:Ljava/lang/String;

    .line 33882126
    .line 33882127
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33882128
    .line 33882129
    .line 33882130
    sget-object v0, Ljna/a;->m:Ljava/lang/String;

    .line 33882131
    .line 33882132
    iget v1, p1, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mWidth:I

    .line 33882133
    .line 33882134
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33882135
    .line 33882136
    .line 33882137
    sget-object v0, Ljna/a;->n:Ljava/lang/String;

    .line 33882138
    .line 33882139
    iget v1, p1, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mHeight:I

    .line 33882140
    .line 33882141
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33882142
    .line 33882143
    .line 33882144
    sget-object v0, Ljna/a;->o:Ljava/lang/String;

    .line 33882145
    .line 33882146
    iget-wide v1, p1, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mDuration:J

    .line 33882147
    .line 33882148
    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 33882149
    .line 33882150
    .line 33882151
    sget-object v0, Ljna/a;->p:Ljava/lang/String;

    .line 33882152
    .line 33882153
    iget v1, p1, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mRatio:F

    .line 33882154
    .line 33882155
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-object v1

    .line 33882159
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33882160
    .line 33882161
    .line 33882162
    sget-object v0, Ljna/a;->l:Ljava/lang/String;

    .line 33882163
    .line 33882164
    iget-object p1, p1, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mTaskId:Ljava/lang/String;

    .line 33882165
    .line 33882166
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33882167
    .line 33882168
    .line 33882169
    return-void
.end method
