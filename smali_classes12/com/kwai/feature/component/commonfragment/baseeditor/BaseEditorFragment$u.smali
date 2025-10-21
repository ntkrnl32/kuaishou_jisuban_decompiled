.class public final Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "u"
.end annotation


# static fields
.field public static f:I = 0x1


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 4

    .line 84869120
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;

    .line 84869121
    .line 84869122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v1

    .line 84869129
    if-eqz v1, :cond_0

    .line 84869130
    .line 84869131
    const/4 v1, 0x5

    .line 84869132
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v2, 0x0

    .line 84869135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object v3

    .line 84869139
    aput-object v3, v1, v2

    .line 84869140
    .line 84869141
    const/4 v2, 0x1

    .line 84869142
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object v3

    .line 84869146
    aput-object v3, v1, v2

    .line 84869147
    .line 84869148
    const/4 v2, 0x2

    .line 84869149
    aput-object p3, v1, v2

    .line 84869150
    .line 84869151
    const/4 v2, 0x3

    .line 84869152
    aput-object p4, v1, v2

    .line 84869153
    .line 84869154
    const/4 v2, 0x4

    .line 84869155
    aput-object p5, v1, v2

    .line 84869156
    .line 84869157
    const-string v2, "1"

    .line 84869158
    .line 84869159
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869160
    .line 84869161
    .line 84869162
    move-result v0

    .line 84869163
    if-eqz v0, :cond_0

    .line 84869164
    .line 84869165
    return-void

    .line 84869166
    :cond_0
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;->a:I

    .line 84869167
    .line 84869168
    iput p2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;->b:I

    .line 84869169
    .line 84869170
    iput-object p3, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;->c:Ljava/lang/String;

    .line 84869171
    .line 84869172
    iput-object p4, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;->d:Ljava/lang/CharSequence;

    .line 84869173
    .line 84869174
    iput-object p5, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;->e:Ljava/lang/CharSequence;

    .line 84869175
    .line 84869176
    return-void
.end method
