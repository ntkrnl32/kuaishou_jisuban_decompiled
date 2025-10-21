.class public Lmk/t5$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmk/t5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/io/Serializable;",
        ">",
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Ljava/io/Serializable;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lu9j/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu9j/x<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu9j/x;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu9j/x<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lmk/t5$b;->b:Lu9j/x;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Lmk/t5$b;->c:Ljava/lang/String;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lmk/t5$b;->d:Ljava/lang/String;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 55771136
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55771141
    .line 55771142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771143
    .line 55771144
    .line 55771145
    iget-object v2, p0, Lmk/t5$b;->d:Ljava/lang/String;

    .line 55771146
    .line 55771147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771148
    .line 55771149
    .line 55771150
    const-string v2, " onError() called with: err = ["

    .line 55771151
    .line 55771152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771153
    .line 55771154
    .line 55771155
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771156
    .line 55771157
    .line 55771158
    const-string v2, "], s = ["

    .line 55771159
    .line 55771160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771161
    .line 55771162
    .line 55771163
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771164
    .line 55771165
    .line 55771166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object v1

    .line 55771170
    const/4 v2, 0x0

    .line 55771171
    new-array v2, v2, [Ljava/lang/Object;

    .line 55771172
    .line 55771173
    const-string v3, "Bridge_Post"

    .line 55771174
    .line 55771175
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771176
    .line 55771177
    .line 55771178
    const-string v0, "bundle_result"

    .line 55771179
    .line 55771180
    invoke-static {p3, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 55771181
    .line 55771182
    .line 55771183
    move-result-object p3

    .line 55771184
    if-eqz p3, :cond_0

    .line 55771185
    .line 55771186
    iget-object p1, p0, Lmk/t5$b;->b:Lu9j/x;

    .line 55771187
    .line 55771188
    iget-object p2, p0, Lmk/t5$b;->c:Ljava/lang/String;

    .line 55771189
    .line 55771190
    invoke-virtual {p1, p2, p3}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55771191
    .line 55771192
    .line 55771193
    goto :goto_0

    .line 55771194
    :cond_0
    iget-object p3, p0, Lmk/t5$b;->b:Lu9j/x;

    .line 55771195
    .line 55771196
    iget-object v0, p0, Lmk/t5$b;->c:Ljava/lang/String;

    .line 55771197
    .line 55771198
    new-instance v1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 55771199
    .line 55771200
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 55771201
    .line 55771202
    .line 55771203
    invoke-virtual {p3, v0, v1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55771204
    .line 55771205
    .line 55771206
    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 19070976
    check-cast p1, Ljava/io/Serializable;

    .line 19070977
    .line 19070978
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070983
    .line 19070984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object v2, p0, Lmk/t5$b;->d:Ljava/lang/String;

    .line 19070988
    .line 19070989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    .line 19070992
    const-string v2, " onSuccess: "

    .line 19070993
    .line 19070994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v1

    .line 19071001
    const/4 v2, 0x0

    .line 19071002
    new-array v2, v2, [Ljava/lang/Object;

    .line 19071003
    .line 19071004
    const-string v3, "Bridge_Post"

    .line 19071005
    .line 19071006
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071007
    .line 19071008
    .line 19071009
    iget-object v0, p0, Lmk/t5$b;->b:Lu9j/x;

    .line 19071010
    .line 19071011
    iget-object v1, p0, Lmk/t5$b;->c:Ljava/lang/String;

    .line 19071012
    .line 19071013
    invoke-virtual {v0, v1, p1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19071014
    .line 19071015
    .line 19071016
    return-void
.end method
