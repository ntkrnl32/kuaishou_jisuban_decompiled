.class public Lcom/tachikoma/core/component/input/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/core/component/input/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Z

.field public final synthetic e:Lcom/tachikoma/core/component/input/a;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/input/a;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tachikoma/core/component/input/a$a;->e:Lcom/tachikoma/core/component/input/a;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string p1, ""

    .line 33751046
    .line 33751047
    iput-object p1, p0, Lcom/tachikoma/core/component/input/a$a;->c:Ljava/lang/String;

    .line 33751048
    .line 33751049
    const/4 p1, 0x0

    .line 33751050
    iput-boolean p1, p0, Lcom/tachikoma/core/component/input/a$a;->d:Z

    .line 33751051
    .line 33751052
    iput p2, p0, Lcom/tachikoma/core/component/input/a$a;->b:I

    .line 33751053
    .line 33751054
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/input/a$a;

    .line 17498113
    .line 17498114
    const-string v1, "1"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget v0, p0, Lcom/tachikoma/core/component/input/a$a;->b:I

    .line 17498124
    .line 17498125
    if-lez v0, :cond_4

    .line 17498126
    .line 17498127
    iget-object v0, p0, Lcom/tachikoma/core/component/input/a$a;->e:Lcom/tachikoma/core/component/input/a;

    .line 17498128
    .line 17498129
    iget-object v0, v0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 17498130
    .line 17498131
    invoke-virtual {v0}, Landroid/widget/EditText;->getLineCount()I

    .line 17498132
    .line 17498133
    .line 17498134
    move-result v0

    .line 17498135
    if-nez v0, :cond_1

    .line 17498136
    .line 17498137
    iget-boolean v1, p0, Lcom/tachikoma/core/component/input/a$a;->d:Z

    .line 17498138
    .line 17498139
    if-nez v1, :cond_1

    .line 17498140
    .line 17498141
    return-void

    .line 17498142
    :cond_1
    const/4 v1, 0x0

    .line 17498143
    iput-boolean v1, p0, Lcom/tachikoma/core/component/input/a$a;->d:Z

    .line 17498144
    .line 17498145
    iget v1, p0, Lcom/tachikoma/core/component/input/a$a;->b:I

    .line 17498146
    .line 17498147
    if-le v0, v1, :cond_2

    .line 17498148
    .line 17498149
    iget-object p1, p0, Lcom/tachikoma/core/component/input/a$a;->e:Lcom/tachikoma/core/component/input/a;

    .line 17498150
    .line 17498151
    iget-object p1, p1, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 17498152
    .line 17498153
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17498154
    .line 17498155
    .line 17498156
    iget-object p1, p0, Lcom/tachikoma/core/component/input/a$a;->e:Lcom/tachikoma/core/component/input/a;

    .line 17498157
    .line 17498158
    iget-object p1, p1, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 17498159
    .line 17498160
    iget-object v0, p0, Lcom/tachikoma/core/component/input/a$a;->c:Ljava/lang/String;

    .line 17498161
    .line 17498162
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17498163
    .line 17498164
    .line 17498165
    iget-object p1, p0, Lcom/tachikoma/core/component/input/a$a;->e:Lcom/tachikoma/core/component/input/a;

    .line 17498166
    .line 17498167
    iget-object p1, p1, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 17498168
    .line 17498169
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17498170
    .line 17498171
    .line 17498172
    iget-object p1, p0, Lcom/tachikoma/core/component/input/a$a;->e:Lcom/tachikoma/core/component/input/a;

    .line 17498173
    .line 17498174
    iget-object p1, p1, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 17498175
    .line 17498176
    iget-object v0, p0, Lcom/tachikoma/core/component/input/a$a;->c:Ljava/lang/String;

    .line 17498177
    .line 17498178
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17498179
    .line 17498180
    .line 17498181
    move-result v0

    .line 17498182
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 17498183
    .line 17498184
    .line 17498185
    goto :goto_1

    .line 17498186
    :cond_2
    if-eqz p1, :cond_3

    .line 17498187
    .line 17498188
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object p1

    .line 17498192
    goto :goto_0

    .line 17498193
    :cond_3
    const-string p1, ""

    .line 17498194
    .line 17498195
    :goto_0
    iput-object p1, p0, Lcom/tachikoma/core/component/input/a$a;->c:Ljava/lang/String;

    .line 17498196
    .line 17498197
    :cond_4
    :goto_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 67108864
    const/4 p1, 0x1

    .line 67108865
    iput-boolean p1, p0, Lcom/tachikoma/core/component/input/a$a;->d:Z

    .line 67108866
    .line 67108867
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
