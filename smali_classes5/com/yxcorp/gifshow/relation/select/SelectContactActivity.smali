.class public Lcom/yxcorp/gifshow/relation/select/SelectContactActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectContactActivity;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectContactActivity;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const/16 v0, 0xb

    .line 51249168
    .line 51249169
    if-ne p1, v0, :cond_3

    .line 51249170
    .line 51249171
    const/4 v0, -0x1

    .line 51249172
    if-ne p2, v0, :cond_3

    .line 51249173
    .line 51249174
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v1

    .line 51249178
    sget v2, Lhjd/b;->a:I

    .line 51249179
    .line 51249180
    if-eqz v2, :cond_1

    .line 51249181
    .line 51249182
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 51249183
    .line 51249184
    .line 51249185
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51249186
    .line 51249187
    const/16 v2, 0x17

    .line 51249188
    .line 51249189
    if-lt v1, v2, :cond_2

    .line 51249190
    .line 51249191
    const-string v1, "android.permission.READ_CONTACTS"

    .line 51249192
    .line 51249193
    invoke-virtual {p0, v1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    .line 51249194
    .line 51249195
    .line 51249196
    move-result v1

    .line 51249197
    if-nez v1, :cond_3

    .line 51249198
    .line 51249199
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 51249200
    .line 51249201
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 51249202
    .line 51249203
    .line 51249204
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/relation/select/SelectContactActivity;->t3(Landroid/content/Intent;)Lcom/kwai/feature/api/social/relation/jsbridge/model/SelectContactFriendResult$SelectedUser;

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-object v2

    .line 51249208
    const-string v3, "ContactInfo"

    .line 51249209
    .line 51249210
    invoke-static {v1, v3, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 51249211
    .line 51249212
    .line 51249213
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 51249214
    .line 51249215
    .line 51249216
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 51249217
    .line 51249218
    .line 51249219
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 51249220
    .line 51249221
    .line 51249222
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 51249223
    .line 51249224
    .line 51249225
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectContactActivity;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    new-instance p1, Landroid/content/Intent;

    .line 16908303
    .line 16908304
    sget-object v0, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 16908305
    .line 16908306
    const-string v1, "android.intent.action.PICK"

    .line 16908307
    .line 16908308
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 16908309
    .line 16908310
    .line 16908311
    const/16 v0, 0xb

    .line 16908312
    .line 16908313
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :catchall_0
    move-exception p1

    .line 16908318
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    const-string v0, "SelectContactActivity"

    .line 16908323
    .line 16908324
    invoke-static {v0, p1}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_0
    return-void
.end method

.method public final t3(Landroid/content/Intent;)Lcom/kwai/feature/api/social/relation/jsbridge/model/SelectContactFriendResult$SelectedUser;
    .locals 11

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectContactActivity;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelectContactFriendResult$SelectedUser;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    if-nez v1, :cond_1

    .line 16973845
    .line 16973846
    return-object v0

    .line 16973847
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 16973848
    .line 16973849
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    const/4 v4, 0x0

    .line 16973861
    const/4 v5, 0x0

    .line 16973862
    const/4 v6, 0x0

    .line 16973863
    const/4 v7, 0x0

    .line 16973864
    const-string v8, "dqn0zzdqsr/ijhtjpy/tfnbvjqo0tgmgdv/UfnfeuEppucdvBeukwku{"

    .line 16973865
    .line 16973866
    invoke-static/range {v2 .. v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    if-nez p1, :cond_2

    .line 16973871
    .line 16973872
    return-object v0

    .line 16973873
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    if-eqz v0, :cond_5

    .line 16973878
    .line 16973879
    const-string v0, "display_name"

    .line 16973880
    .line 16973881
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    const-string v2, "has_phone_number"

    .line 16973890
    .line 16973891
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v2

    .line 16973895
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v2

    .line 16973899
    const-string v3, "_id"

    .line 16973900
    .line 16973901
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v3

    .line 16973905
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v3

    .line 16973909
    const-string v4, "1"

    .line 16973910
    .line 16973911
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v2

    .line 16973915
    if-eqz v2, :cond_4

    .line 16973916
    .line 16973917
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    sget-object v5, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    .line 16973922
    .line 16973923
    const/4 v6, 0x0

    .line 16973924
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    const-string v7, "contact_id = "

    .line 16973930
    .line 16973931
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v7

    .line 16973941
    const/4 v8, 0x0

    .line 16973942
    const/4 v9, 0x0

    .line 16973943
    const-string v10, "dqn0zzdqsr/ijhtjpy/tfnbvjqo0tgmgdv/UfnfeuEppucdvBeukwku{"

    .line 16973944
    .line 16973945
    invoke-static/range {v4 .. v10}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v2

    .line 16973949
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v3

    .line 16973953
    if-eqz v3, :cond_3

    .line 16973954
    .line 16973955
    const-string v3, "data1"

    .line 16973956
    .line 16973957
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v3

    .line 16973961
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v3

    .line 16973965
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973966
    .line 16973967
    .line 16973968
    goto :goto_0

    .line 16973969
    :cond_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 16973970
    .line 16973971
    .line 16973972
    :cond_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 16973973
    .line 16973974
    .line 16973975
    goto :goto_1

    .line 16973976
    :cond_5
    const-string v0, ""

    .line 16973977
    .line 16973978
    :goto_1
    new-instance p1, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelectContactFriendResult$SelectedUser;

    .line 16973979
    .line 16973980
    invoke-direct {p1, v0, v1}, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelectContactFriendResult$SelectedUser;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 16973981
    .line 16973982
    .line 16973983
    return-object p1
.end method
