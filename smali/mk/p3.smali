.class public final synthetic Lmk/p3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/p3;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 5

    .line 55771136
    iget-object v0, p0, Lmk/p3;->b:Lvk7/h;

    .line 55771137
    .line 55771138
    const/4 v1, -0x1

    .line 55771139
    if-ne p2, v1, :cond_0

    .line 55771140
    .line 55771141
    const/16 p2, 0x67

    .line 55771142
    .line 55771143
    if-ne p1, p2, :cond_0

    .line 55771144
    .line 55771145
    if-eqz p3, :cond_0

    .line 55771146
    .line 55771147
    const-string p1, "name"

    .line 55771148
    .line 55771149
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-object p1

    .line 55771153
    const-wide/16 v1, -0x1

    .line 55771154
    .line 55771155
    const-string p2, "uid"

    .line 55771156
    .line 55771157
    invoke-virtual {p3, p2, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-wide p2

    .line 55771161
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object p2

    .line 55771165
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-wide v3

    .line 55771169
    cmp-long p3, v3, v1

    .line 55771170
    .line 55771171
    if-eqz p3, :cond_0

    .line 55771172
    .line 55771173
    if-eqz p1, :cond_0

    .line 55771174
    .line 55771175
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 55771176
    .line 55771177
    .line 55771178
    move-result p3

    .line 55771179
    if-nez p3, :cond_0

    .line 55771180
    .line 55771181
    invoke-static {p1, p2}, Lcom/feature/post/bridge/jsmodel/JsSourceCallback;->getSuccessParams(Ljava/lang/String;Ljava/lang/Long;)Lcom/feature/post/bridge/jsmodel/JsSourceCallback;

    .line 55771182
    .line 55771183
    .line 55771184
    move-result-object p1

    .line 55771185
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 55771186
    .line 55771187
    .line 55771188
    :cond_0
    const/4 p1, 0x1

    .line 55771189
    invoke-static {p1}, Lcom/feature/post/bridge/jsmodel/JsSourceCallback;->getFailedParams(I)Lcom/feature/post/bridge/jsmodel/JsSourceCallback;

    .line 55771190
    .line 55771191
    .line 55771192
    move-result-object p1

    .line 55771193
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 55771194
    .line 55771195
    .line 55771196
    return-void
.end method
